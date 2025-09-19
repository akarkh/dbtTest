{% macro print_source_yaml(schema_name, database_name, table_names) %}
    {{ log(codegen.generate_source(schema_name=schema_name, database_name=database_name, table_names=table_names), info=True) }}
{% endmacro %}