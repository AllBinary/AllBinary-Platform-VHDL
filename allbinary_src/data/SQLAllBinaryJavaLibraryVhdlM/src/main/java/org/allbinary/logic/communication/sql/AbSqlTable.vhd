--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2011 AllBinary
-- * 
-- * By agreeing to this license you and any business entity you represent are
-- * legally bound to the AllBinary Open License Version 1 legal agreement.
-- * 
-- * You may obtain the AllBinary Open License Version 1 legal agreement from
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
-- * 
-- * Created By: Travis Berthelot
-- *  
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.communication.sql
-- jclass AbSqlTable extends AbSqlBasic
-- jfield AbSqlTable logUtil tableName METHOD_CREATED_TABLE METHOD_DROP_TABLE TABLE_CREATION_SUCCESS DROPPED_SUCCESS
variable \AbSqlTable__sinit\ : jl := 0;
impure function \AbSqlTable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbSqlTable__sinit\ /= 0) then
        return 0;
    end if;
    \AbSqlTable__sinit\ := 1;
    jdisc := \AbSqlBasic__clinit\;
    return 0;
end function;
impure function \AbSqlTable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbSqlTable__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlTable__uset_METHOD_CREATED_TABLE\(this, jr_str("createTable()"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlTable__uset_METHOD_DROP_TABLE\(this, jr_str("dropTable()"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlTable__uset_TABLE_CREATION_SUCCESS\(this, jr_str("Table Creation Successful: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlTable__uset_DROPPED_SUCCESS\(this, jr_str(" Dropped Successfully"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbSqlTable__init_1\(this : jl; p_databaseConnectionInfoInterface : jl) return jl is
    variable l_databaseConnectionInfoInterface : jl;
    variable jdisc : jl;
begin
    l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface;
    jdisc := \AbSqlBasic__init_1\(this, l_databaseConnectionInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlTable__initFields\(this);
    return 0;
end function;
impure function \AbSqlTable__new_1\(p_databaseConnectionInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbSqlTable__clinit\;
    this := jnew(jcid_AbSqlTable, jsize_AbSqlTable);
    jdisc := \AbSqlTable__init_1\(this, p_databaseConnectionInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AbSqlTable__m_setTableName_1__pS\(this : jl; p_tableName : jl) return jl is
    variable l_tableName : jl;
    variable jdisc : jl;
begin
    l_tableName := p_tableName;
    jdisc := \AbSqlTable__uset_tableName\(this, l_tableName);
    return 0;
end function;
impure function \AbSqlTable__m_getTableName_0\(this : jl) return jl is
begin
    return \AbSqlTable__uget_tableName\(this);
    return 0;
end function;
impure function \AbSqlTable__m_createTable_1__pS\(this : jl; p_data : jl) return jl is
    variable l_data : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_data := p_data;
    loop
        jdisc := \jm_executeSQLStatement_1__hS\(this, l_data);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\AbSqlTable__uget_logUtil\(this), jr_concat(jr_concat(jr_concat(\AbSqlTable__uget_TABLE_CREATION_SUCCESS\(this), \AbSqlTable__uget_tableName\(this)), jr_str(" with statement: ")), l_data), this, \AbSqlTable__uget_METHOD_CREATED_TABLE\(this));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return jr_concat(\AbSqlTable__uget_tableName\(this), jgetf_CREATE_RETURN(\AbSqlTable__uget_sqlStrings\(this)));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AbSqlTable__uget_logUtil\(this), jr_concat(jr_concat(jr_concat(jr_str("Table Creation Failed: "), \AbSqlTable__uget_tableName\(this)), jr_str(" with statement: ")), l_data), this, \AbSqlTable__uget_METHOD_CREATED_TABLE\(this), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return jr_concat(jr_concat(jr_str("Failed to Create "), \AbSqlTable__uget_tableName\(this)), jr_str(" table."));
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbSqlTable__m_dropTable_0\(this : jl) return jl is
    variable l_sqlStatement : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_sqlStatement := jr_concat(jgetf_DROP_TABLE(\AbSqlTable__uget_sqlStrings\(this)), \AbSqlTable__uget_tableName\(this));
    loop
        jdisc := \jm_executeSQLStatement_1__hS\(this, l_sqlStatement);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\AbSqlTable__uget_logUtil\(this), jr_concat(jr_strOf(\AbSqlTable__uget_SUCCESS_SQL_STATEMENT\(this)), l_sqlStatement), this, \AbSqlTable__uget_METHOD_DROP_TABLE\(this));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return jr_concat(\AbSqlTable__uget_tableName\(this), \AbSqlTable__uget_DROPPED_SUCCESS\(this));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AbSqlTable__uget_logUtil\(this), jr_concat(jr_strOf(\AbSqlTable__uget_FAILED_SQL_STATEMENT\(this)), l_sqlStatement), this, \AbSqlTable__uget_METHOD_DROP_TABLE\(this), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return jr_concat(jr_concat(jr_str("Failed to Drop "), \AbSqlTable__uget_tableName\(this)), jr_str(" table."));
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

