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
-- jpackage org.allbinary.data.tables.staticpages
-- jclass StaticPagesEntity extends AbSqlBean implements StaticPagesEntityInterface
-- jfield StaticPagesEntity logUtil basicItemData TABLENAME
variable \StaticPagesEntity__sinit\ : jl := 0;
impure function \StaticPagesEntity__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StaticPagesEntity__sinit\ /= 0) then
        return 0;
    end if;
    \StaticPagesEntity__sinit\ := 1;
    jdisc := \AbSqlBean__clinit\;
    return 0;
end function;
impure function \StaticPagesEntity__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StaticPagesEntity__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StaticPagesEntity__uset_basicItemData\(this, \BasicItemData__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StaticPagesEntity__uset_TABLENAME\(this, jr_str("staticpages"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StaticPagesEntity__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbSqlBean__init_1\(this, \StaticPagesDbInitInfo__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StaticPagesEntity__initFields\(this);
    jdisc := \jm_setTableName_1__hS\(this, \StaticPagesEntity__uget_TABLENAME\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StaticPagesEntity__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StaticPagesEntity__clinit\;
    this := jnew(jcid_StaticPagesEntity, jsize_StaticPagesEntity);
    jdisc := \StaticPagesEntity__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StaticPagesEntity__m_insert_1__pO__xBasicArrayList\(this : jl; p_values : jl) return jl is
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
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOU\(\StaticPagesEntity__uget_logUtil\(this), jgetf_SUCCESS(\StaticPagesEntity__uget_commonStrings\(this)), this, \StaticPagesEntity__uget_INSERT\(this));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOUU\(\StaticPagesEntity__uget_logUtil\(this), jgetf_FAILURE(\StaticPagesEntity__uget_commonStrings\(this)), this, \StaticPagesEntity__uget_INSERT\(this), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StaticPagesEntity__m_getFile_2__pSS\(this : jl; p_store : jl; p_keywords : jl) return jl is
    variable l_store : jl;
    variable l_keywords : jl;
    variable l_whereHashMap : jl;
    variable jdisc : jl;
    variable l_file : jl;
begin
    l_store := p_store;
    l_keywords := p_keywords;
    l_whereHashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_whereHashMap, jgetf_NAME(\StoreFrontData__s_getInstance_0\), l_store);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_whereHashMap, jgetf_KEYWORDS(\StaticPagesEntity__uget_basicItemData\(this)), l_keywords);
    if (jexc /= 0) then
        return 0;
    end if;
    l_file := \AbSqlBean__m_getField_2__hOS__xHashMap_String\(this, l_whereHashMap, \SearchData__sget_PAGE\);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_file;
    return 0;
end function;
impure function \StaticPagesEntity__m_delete_1__pS\(this : jl; p_keywords : jl) return jl is
    variable l_keywords : jl;
    variable jdisc : jl;
begin
    l_keywords := p_keywords;
    jdisc := \AbSqlBean__m_deleteWhere_2__hSS\(this, jgetf_KEYWORDS(\StaticPagesEntity__uget_basicItemData\(this)), l_keywords);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StaticPagesEntity__m_dropTable_0\(this : jl) return jl is
    variable l_returnStr : jl;
begin
    l_returnStr := \AbSqlBean__m_dropTable_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_returnStr;
    return 0;
end function;
impure function \StaticPagesEntity__m_update_1__pO__xHashMap\(this : jl; p_updatedValues : jl) return jl is
    variable l_updatedValues : jl;
    variable jdisc : jl;
begin
    l_updatedValues := p_updatedValues;
    jdisc := \AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap\(this, jgetf_KEYWORDS(\StaticPagesEntity__uget_basicItemData\(this)), \jm_get_1__hS\(l_updatedValues, jgetf_KEYWORDS(\StaticPagesEntity__uget_basicItemData\(this))), l_updatedValues);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StaticPagesEntity__m_createTableStatement_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(l_stringBuffer, jgetf_CREATE_TABLE(\StaticPagesEntity__uget_sqlStrings\(this))), \StaticPagesEntity__uget_TABLENAME\(this)), jgetf_START(\StaticPagesEntity__uget_sqlStrings\(this))), jgetf_NAME(\StoreFrontData__s_getInstance_0\)), jgetf_SIXTY_CHAR_COLUMN_NOT_NULL(\StaticPagesEntity__uget_sqlTypeStrings\(this))), jgetf_KEYWORDS(\StaticPagesEntity__uget_basicItemData\(this))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(\StaticPagesEntity__uget_sqlTypeStrings\(this))), \SearchData__sget_PAGE\), jgetf_MAX_CHAR_COLUMN_NOT_NULL(\StaticPagesEntity__uget_sqlTypeStrings\(this))), jgetf_PRIMARY_KEY(\StaticPagesEntity__uget_sqlStrings\(this))), jgetf_NAME(\StoreFrontData__s_getInstance_0\)), jgetf_COMMA_SEP(\CommonSeps__s_getInstance_0\)), jgetf_KEYWORDS(\StaticPagesEntity__uget_basicItemData\(this))), jgetf_END(\StaticPagesEntity__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \StaticPagesEntity__m_createTable_0\(this : jl) return jl is
begin
    return \AbSqlBean__m_createTable_1__hO\(this, jm_createTableStatement_0(this));
    return 0;
end function;

