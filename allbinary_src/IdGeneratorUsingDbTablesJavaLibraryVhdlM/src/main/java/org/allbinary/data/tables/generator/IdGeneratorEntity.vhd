--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2002 AllBinary 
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
-- jpackage org.allbinary.data.tables.generator
-- jclass IdGeneratorEntity extends AbSqlBean implements IdGeneratorEntityInterface
-- jfield IdGeneratorEntity logUtil tableName tableData NAME VALUE
variable \IdGeneratorEntity__sinit\ : jl := 0;
impure function \IdGeneratorEntity__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\IdGeneratorEntity__sinit\ /= 0) then
        return 0;
    end if;
    \IdGeneratorEntity__sinit\ := 1;
    jdisc := \AbSqlBean__clinit\;
    return 0;
end function;
impure function \IdGeneratorEntity__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \IdGeneratorEntity__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \IdGeneratorEntity__uset_tableName\(this, jr_str("idgenerator"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \IdGeneratorEntity__uset_NAME\(this, jr_str("NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \IdGeneratorEntity__uset_VALUE\(this, jr_str("VALUE"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \IdGeneratorEntity__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbSqlBean__init_1\(this, \UserDbInitInfo__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \IdGeneratorEntity__initFields\(this);
    jdisc := \IdGeneratorEntity__uset_tableData\(this, jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_CREATE_TABLE(\IdGeneratorEntity__uget_sqlStrings\(this))), \IdGeneratorEntity__uget_tableName\(this)), jgetf_START(\IdGeneratorEntity__uget_sqlStrings\(this))), \IdGeneratorEntity__uget_NAME\(this)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(\IdGeneratorEntity__uget_sqlTypeStrings\(this))), \IdGeneratorEntity__uget_VALUE\(this)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\IdGeneratorEntity__uget_sqlTypeStrings\(this))), jgetf_PRIMARY_KEY(\IdGeneratorEntity__uget_sqlStrings\(this))), \IdGeneratorEntity__uget_NAME\(this)), jgetf_END(\IdGeneratorEntity__uget_sqlStrings\(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlBean__m_setTableName_1__hS\(this, \IdGeneratorEntity__uget_tableName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \IdGeneratorEntity__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \IdGeneratorEntity__clinit\;
    this := jnew(jcid_IdGeneratorEntity, jsize_IdGeneratorEntity);
    jdisc := \IdGeneratorEntity__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \IdGeneratorEntity__m_get_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable l_keysAndValues : jl;
    variable jdisc : jl;
    variable l_hashMap : jl;
    variable l_value : jl;
begin
    l_name := p_name;
    l_keysAndValues := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_keysAndValues, \IdGeneratorEntity__uget_NAME\(this), l_name);
    if (jexc /= 0) then
        return 0;
    end if;
    l_hashMap := \AbSqlBean__m_getRow_1__hO__xHashMap\(this, l_keysAndValues);
    if (jexc /= 0) then
        return 0;
    end if;
    if (\jm_compareTo_1__hS\((\jm_get_1__hS\(l_hashMap, \IdGeneratorEntity__uget_NAME\(this))), l_name) /= 0) then
        jdisc := jthrow(\Exception__new_1\(jr_str("results do not match")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_value := \jm_get_1__hS\(l_hashMap, \IdGeneratorEntity__uget_VALUE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return \Long__s_parseLong_1__hS\(l_value);
    return 0;
end function;
impure function \IdGeneratorEntity__m_insert_1__pO__xBasicArrayList\(this : jl; p_values : jl) return jl is
    variable l_values : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_values := p_values;
    loop
        jdisc := \AbSqlBean__m_insert_1__hO__xBasicArrayList\(this, l_values);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOU\(\IdGeneratorEntity__uget_logUtil\(this), jgetf_SUCCESS(\IdGeneratorEntity__uget_commonStrings\(this)), this, \IdGeneratorEntity__uget_INSERT\(this));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOUU\(\IdGeneratorEntity__uget_logUtil\(this), jgetf_FAILURE(\IdGeneratorEntity__uget_commonStrings\(this)), this, \IdGeneratorEntity__uget_INSERT\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \IdGeneratorEntity__m_delete_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_value := p_value;
    loop
        jdisc := \AbSqlBean__m_deleteWhere_2__hSS\(this, \IdGeneratorEntity__uget_NAME\(this), l_value);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\IdGeneratorEntity__uget_logUtil\(this), jgetf_SUCCESS(\IdGeneratorEntity__uget_commonStrings\(this)), this, jgetf_delete(\IdGeneratorEntity__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\IdGeneratorEntity__uget_logUtil\(this), jgetf_FAILURE(\IdGeneratorEntity__uget_commonStrings\(this)), this, jgetf_delete(\IdGeneratorEntity__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \IdGeneratorEntity__m_update_2__pSO__xString_Long\(this : jl; p_name : jl; p_value : jl) return jl is
    variable l_name : jl;
    variable l_value : jl;
    variable l_map : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    l_value := p_value;
    l_map := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_map, \IdGeneratorEntity__uget_NAME\(this), l_name);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_map, \IdGeneratorEntity__uget_VALUE\(this), jm_toString_0(l_value));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_update_1__hO__xHashMap\(this, l_map);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \IdGeneratorEntity__m_update_1__pO__xHashMap\(this : jl; p_hashMap : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    jdisc := \AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap\(this, \IdGeneratorEntity__uget_NAME\(this), \jm_get_1__hS\(l_hashMap, \IdGeneratorEntity__uget_NAME\(this)), l_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \IdGeneratorEntity__m_createTable_0\(this : jl) return jl is
    variable l_returnStr : jl;
begin
    l_returnStr := \AbSqlBean__m_createTable_1__hS\(this, \IdGeneratorEntity__uget_tableData\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_returnStr;
    return 0;
end function;
impure function \IdGeneratorEntity__m_dropTable_0\(this : jl) return jl is
begin
    return \AbSqlBean__m_dropTable_0\(this);
    return 0;
end function;
impure function \IdGeneratorEntity__m_deleteWhere_2__pSS\(this : jl; p_key : jl; p_value : jl) return jl is
    variable l_key : jl;
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_key := p_key;
    l_value := p_value;
    jdisc := \AbSqlBean__m_deleteWhere_2__hSS\(this, l_key, l_value);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

