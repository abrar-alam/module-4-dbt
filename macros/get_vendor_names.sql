{% macro get_vendor_names(vendor_id) -%}
case 
    WHEN {{ vendor_id }} = 1 then 'Creative Mobile Technologies'
    WHEN {{ vendor_id }} = 2 then 'VeriFone Inc.'
    WHEN {{ vendor_id }} = 4 then 'Unknown Vendor'
END
{%- endmacro %}