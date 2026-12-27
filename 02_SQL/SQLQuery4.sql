--CHECK 1-MISSING CUSTOMER ID 
USE [EcommorsedataAnalysis];
GO

-- CHECK 1: MISSING CUSTOMER ID

SELECT
    COUNT(*) AS Total_Rows,
    COUNT(*) - COUNT(Customer_ID) AS Missing_CustomerID,
    ROUND(
        100.0 * (COUNT(*) - COUNT(Customer_ID))
        / NULLIF(COUNT(*), 0), 2
    ) AS Missing_Percentage
FROM dbo.RetailCombined;

-- CHECK 2: NEGATIVE OR ZERO QUANTITY

SELECT COUNT(*) AS Negative_Qty
FROM dbo.RetailCombined
WHERE Quantity <= 0;

-- CHECK 3: MISSING DESCRIPTION

SELECT
    COUNT(*) AS Total_Rows,
    COUNT(CASE WHEN Description IS NULL
        THEN 1 END) AS Missing_Description,
    COUNT(CASE WHEN TRIM(Description) = ''
        THEN 1 END) AS Blank_Description,
    ROUND(
        100.0 * COUNT(CASE
            WHEN Description IS NULL
            OR TRIM(Description) = ''
            THEN 1 END)
        / NULLIF(COUNT(*), 0), 2
    ) AS Missing_Percentage
FROM dbo.RetailCombined;

-- CHECK 4: EXACT DUPLICATE ROWS

SELECT
    Invoice,
    StockCode,
    Description,
    Quantity,
    InvoiceDate,
    Price,
    Customer_ID,
    Country,
    COUNT(*) AS ExactDupeCount,
    COUNT(*) - 1 AS Extra_Duplicate_Rows
FROM dbo.RetailCombined
GROUP BY
    Invoice,
    StockCode,
    Description,
    Quantity,
    InvoiceDate,
    Price,
    Customer_ID,
    Country
HAVING COUNT(*) > 1
ORDER BY ExactDupeCount DESC;