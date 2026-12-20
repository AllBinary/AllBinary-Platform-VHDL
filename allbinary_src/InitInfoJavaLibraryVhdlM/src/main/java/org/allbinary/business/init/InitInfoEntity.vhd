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
-- jpackage org.allbinary.business.init
-- jclass InitInfoEntity extends InitSql
-- jfield InitInfoEntity NAME NOTHING tableName tableData NOT_IN_DB METHOD_GET METHOD_IS METHOD_ADD CREATED_SUCCESS FAILED_TO_CREATE
variable \InitInfoEntity__sinit\ : jl := 0;
impure function \InitInfoEntity__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InitInfoEntity__sinit\ /= 0) then
        return 0;
    end if;
    \InitInfoEntity__sinit\ := 1;
    jdisc := \InitSql__clinit\;
    return 0;
end function;
impure function \InitInfoEntity__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InitInfoEntity__uset_NAME\(this, jr_str("InitInfoEntity"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitInfoEntity__uset_NOTHING\(this, jr_str("NOTHING"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitInfoEntity__uset_tableName\(this, jr_str("initdata"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitInfoEntity__uset_NOT_IN_DB\(this, jr_str("Not In DB"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitInfoEntity__uset_METHOD_GET\(this, jr_str("get()"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitInfoEntity__uset_METHOD_IS\(this, jr_str("is()"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitInfoEntity__uset_METHOD_ADD\(this, jr_str("add()"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitInfoEntity__uset_CREATED_SUCCESS\(this, jr_str(" Created Successfully"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitInfoEntity__uset_FAILED_TO_CREATE\(this, jr_str("Failed to create "));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InitInfoEntity__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_stringBuffer : jl;
begin
    jdisc := \InitSql__init_1\(this, \UserDbInitInfo__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitInfoEntity__initFields\(this);
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_CREATE_TABLE(\InitInfoEntity__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \InitInfoEntity__uget_tableName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_START(\InitInfoEntity__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \InitInfoEntity__uget_NOTHING\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\InitInfoEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_TESTING(\InitInfo__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\InitInfoEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_TESTHTMLPATH(\InitInfo__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\InitInfoEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAINPATH(\InitInfo__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\InitInfoEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_PRIMARY_KEY(\InitInfoEntity__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \InitInfoEntity__uget_NOTHING\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_END(\InitInfoEntity__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitInfoEntity__uset_tableData\(this, jm_toString_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTable_1__hS\(this, \InitInfoEntity__uget_tableName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InitInfoEntity__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InitInfoEntity__clinit\;
    this := jnew(jcid_InitInfoEntity, jsize_InitInfoEntity);
    jdisc := \InitInfoEntity__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InitInfoEntity__m_get_0\(this : jl) return jl is
    variable l_keyAndValue : jl;
    variable jdisc : jl;
    variable l_hashMap : jl;
    variable l_e : jl;
begin
    loop
        l_keyAndValue := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_keyAndValue, \InitInfoEntity__uget_NOTHING\(this), \InitInfoEntity__uget_NOTHING\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_hashMap := \InitInfoEntity__u_getRow_1__hO__xHashMap\(this, l_keyAndValue);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_hashMap /= 0) then
            jdisc := \jm_set_1__hO__xHashMap\(\InitInfo__s_getInstance_0\, l_hashMap);
            if (jexc /= 0) then
                exit;
            end if;
            return 1;
        else
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PRELOADER(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \PreLogUtil__s_put_3__hSSS\(\InitInfoEntity__uget_NOT_IN_DB\(this), \InitInfoEntity__uget_NAME\(this), \InitInfoEntity__uget_METHOD_GET\(this));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            return 0;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PRELOADERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \PreLogUtil__s_putOE_4__hSSSU\(jgetf_EXCEPTION(\InitInfoEntity__uget_commonStrings\(this)), \InitInfoEntity__uget_NAME\(this), \InitInfoEntity__uget_METHOD_GET\(this), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InitInfoEntity__m_is_0\(this : jl) return jl is
    variable l_keyAndValue : jl;
    variable jdisc : jl;
    variable l_hashMap : jl;
    variable l_e : jl;
begin
    loop
        l_keyAndValue := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_keyAndValue, \InitInfoEntity__uget_NOTHING\(this), \InitInfoEntity__uget_NOTHING\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_hashMap := \InitInfoEntity__u_getRow_1__hO__xHashMap\(this, l_keyAndValue);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_hashMap /= 0) then
            return 1;
        else
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PRELOADER(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \PreLogUtil__s_put_3__hSSS\(\InitInfoEntity__uget_NOT_IN_DB\(this), \InitInfoEntity__uget_NAME\(this), \InitInfoEntity__uget_METHOD_IS\(this));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            return 0;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PRELOADERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \PreLogUtil__s_putOE_4__hSSSU\(jgetf_EXCEPTION(\InitInfoEntity__uget_commonStrings\(this)), \InitInfoEntity__uget_NAME\(this), \InitInfoEntity__uget_METHOD_IS\(this), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InitInfoEntity__m_update_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InitInfoEntity__u_updateWhere_3__hSSU\(this, \InitInfoEntity__uget_NOTHING\(this), \InitInfoEntity__uget_NOTHING\(this), jm_toHashMap_0(\InitInfo__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InitInfoEntity__m_add_0\(this : jl) return jl is
    variable l_values : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_values := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_values, \InitInfoEntity__uget_NOTHING\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_values, jm_getTesting_0(\InitInfo__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_values, jm_getTestHtmlPath_0(\InitInfo__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_values, jm_getMainPath_0(\InitInfo__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \InitInfoEntity__u_insert_1__hO__xBasicArrayList\(this, l_values);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PRELOADERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \PreLogUtil__s_putOE_4__hSSSU\(jgetf_EXCEPTION(\InitInfoEntity__uget_commonStrings\(this)), \InitInfoEntity__uget_NAME\(this), \InitInfoEntity__uget_METHOD_ADD\(this), l_e);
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
impure function \InitInfoEntity__m_createTable_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    if jt(\InitSql__m_createTable_1__hS\(this, \InitInfoEntity__uget_tableData\(this))) then
        return jr_concat(\InitInfoEntity__uget_tableName\(this), \InitInfoEntity__uget_CREATED_SUCCESS\(this));
    else
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \InitInfoEntity__uget_FAILED_TO_CREATE\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \InitInfoEntity__uget_tableData\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_EXTENSION_SEP(\AbPathData__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
        return jm_toString_0(l_stringBuffer);
    end if;
    return 0;
end function;

