-- . List all products and their suppliers. 

Select products.ProductID, Products.productName, products.SupplierID, suppliers.CompanyName

FROM products
INNER JOIN suppliers ON products.supplierID = suppliers.supplierID

ORDER BY ProductID