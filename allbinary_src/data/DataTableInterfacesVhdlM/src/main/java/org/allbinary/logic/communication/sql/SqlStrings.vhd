-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.communication.sql
-- jclass SqlStrings extends Object
-- jfield SqlStrings CREATE_DATABASE DROP_TABLE CREATE_TABLE START SELECT FROM SELECT_ALL WHERE AND UPDATE SET SELECT_ALL_FROM DELETE LIKE_QUOTE INSERT_INTO VALUES ORDER_BY COUNT ASC DESC PRIMARY_KEY END EQUAL_QUOTE CLOSE_QUOTE EQUAL_QUOTE_NO_SPACE ESCAPE DOUBLE_ESCAPE MORE_THAN_QUOTE LESS_THAN_QUOTE SINGLE_QUOTE_COMMA_SEP ID SQL_STATEMENT_LABEL COLUMN_VALUE CREATE_RETURN FIELD_VALUE
variable \SqlStrings__sinit\ : jl := 0;
variable \SqlStrings__sv_instance\ : jl := 0;
impure function \SqlStrings__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SqlStrings__clinit\;
    return \SqlStrings__sv_instance\;
end function;
impure function \SqlStrings__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SqlStrings__clinit\;
    \SqlStrings__sv_instance\ := v;
    return v;
end function;
impure function \SqlStrings__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SqlStrings__sinit\ /= 0) then
        return 0;
    end if;
    \SqlStrings__sinit\ := 1;
    jdisc := \Object__clinit\;
    \SqlStrings__sv_instance\ := \SqlStrings__new_0\;
    return 0;
end function;
impure function \SqlStrings__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SqlStrings__uset_CREATE_DATABASE\(this, jr_str("CREATE DATABASE "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlStrings__uset_DROP_TABLE\(this, jr_str("DROP TABLE "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlStrings__uset_CREATE_TABLE\(this, jr_str("CREATE TABLE "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlStrings__uset_START\(this, jr_str(" ("));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlStrings__uset_SELECT\(this, jr_str("SELECT "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlStrings__uset_FROM\(this, jr_str(" FROM "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlStrings__uset_SELECT_ALL\(this, jr_str("SELECT *"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlStrings__uset_WHERE\(this, jr_str(" WHERE "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlStrings__uset_AND\(this, jr_str(" AND "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlStrings__uset_UPDATE\(this, jr_str("UPDATE "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlStrings__uset_SET\(this, jr_str(" SET "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlStrings__uset_SELECT_ALL_FROM\(this, jr_concat(\SqlStrings__uget_SELECT_ALL\(this), \SqlStrings__uget_FROM\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlStrings__uset_DELETE\(this, jr_str("DELETE"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlStrings__uset_LIKE_QUOTE\(this, jr_str(" LIKE """));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlStrings__uset_INSERT_INTO\(this, jr_str("INSERT INTO "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlStrings__uset_VALUES\(this, jr_str(" VALUES ('"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlStrings__uset_ORDER_BY\(this, jr_str("ORDER BY"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlStrings__uset_COUNT\(this, jr_str("COUNT("));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlStrings__uset_ASC\(this, jr_str("ASC"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlStrings__uset_DESC\(this, jr_str("DESC"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlStrings__uset_PRIMARY_KEY\(this, jr_str("PRIMARY KEY("));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlStrings__uset_END\(this, jr_str(") )"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlStrings__uset_EQUAL_QUOTE\(this, jr_str(" = """));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlStrings__uset_CLOSE_QUOTE\(this, jgetf_QUOTE(\CommonSeps__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlStrings__uset_EQUAL_QUOTE_NO_SPACE\(this, jr_str("="""));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlStrings__uset_ESCAPE\(this, jr_str("\"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlStrings__uset_DOUBLE_ESCAPE\(this, jr_str("\\"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlStrings__uset_MORE_THAN_QUOTE\(this, jr_str(" > """));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlStrings__uset_LESS_THAN_QUOTE\(this, jr_str(" < """));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlStrings__uset_SINGLE_QUOTE_COMMA_SEP\(this, jr_str("','"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlStrings__uset_ID\(this, jr_str("ID"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlStrings__uset_SQL_STATEMENT_LABEL\(this, jr_str("SQL Statement: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlStrings__uset_COLUMN_VALUE\(this, jr_str(("" & character'val(10) & "Column Value: ")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlStrings__uset_CREATE_RETURN\(this, jr_str(" Created Successfully"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlStrings__uset_FIELD_VALUE\(this, jr_str(("" & character'val(10) & "Field Value: ")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SqlStrings__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \SqlStrings__initFields\(this);
end function;
impure function \SqlStrings__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SqlStrings__clinit\;
    this := jnew(jcid_SqlStrings, jsize_SqlStrings);
    jdisc := \SqlStrings__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SqlStrings__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SqlStrings__clinit\;
    return \SqlStrings__sget_instance\;
    return 0;
end function;

