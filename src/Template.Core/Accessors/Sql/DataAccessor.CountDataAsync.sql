SELECT
    COUNT(*)
FROM
    Data
WHERE
    1 = 1
/*% if (IsNotNull(flag)) { */
    AND Flag = /*@ flag */0
/*% } */
