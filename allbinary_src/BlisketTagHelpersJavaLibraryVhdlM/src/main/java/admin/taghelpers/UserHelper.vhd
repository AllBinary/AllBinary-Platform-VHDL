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
-- jpackage admin.taghelpers
-- jclass UserHelper extends Table
-- jfield UserHelper logUtil hashMap pageContext request path portion
variable \UserHelper__sinit\ : jl := 0;
impure function \UserHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UserHelper__sinit\ /= 0) then
        return 0;
    end if;
    \UserHelper__sinit\ := 1;
    jdisc := \Table__clinit\;
    return 0;
end function;
impure function \UserHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UserHelper__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserHelper__init_2\(this : jl; p_hashMap : jl; p_pageContext : jl) return jl is
    variable l_hashMap : jl;
    variable l_pageContext : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    jdisc := \Table__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserHelper__initFields\(this);
    jdisc := \UserHelper__uset_hashMap\(this, l_hashMap);
    jdisc := \UserHelper__uset_pageContext\(this, l_pageContext);
    jdisc := \UserHelper__uset_request\(this, jm_getRequest_0(l_pageContext));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserHelper__uset_path\(this, jr_concat(\URLGLOBALS__s_getMainPath_0\, jgetf_XSLPATH(\FREEBLISKET_PATH_GLOBALS__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserHelper__uset_portion\(this, \Portion__new_1\(l_hashMap));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserHelper__new_2\(p_hashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UserHelper__clinit\;
    this := jnew(jcid_UserHelper, jsize_UserHelper);
    jdisc := \UserHelper__init_2\(this, p_hashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UserHelper__m_delete_0\(this : jl) return jl is
    variable l_requestHashMap : jl;
    variable l_userName : jl;
    variable jdisc : jl;
    variable l_stringBuffer : jl;
    variable l_success : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_requestHashMap := jm_toHashMap_0(\RequestParams__new_1\(\UserHelper__uget_request\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_userName := \UserName__new_1\(l_requestHashMap);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_deleteWhere_2__hSS\(\UserEntityFactory__s_getInstance_0\, \UserData__sget_USERNAME\, jm_get_0(l_userName));
        if (jexc /= 0) then
            exit;
        end if;
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Successfully Removed the user with "));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \UserData__sget_USERNAME\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("="));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_get_0(l_userName));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" from to the user table"));
        if (jexc /= 0) then
            exit;
        end if;
        l_success := jm_toString_0(l_stringBuffer);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\UserHelper__uget_logUtil\(this), l_success, this, jr_str("delete()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_success;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_concat(jr_concat(jr_str("Failed to remove user with "), \UserData__sget_USERNAME\), jr_str(" from User table"));
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\UserHelper__uget_logUtil\(this), jgetf_EXCEPTION(\UserHelper__uget_commonStrings\(this)), this, jr_str("delete()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return l_error;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserHelper__m_insert_0\(this : jl) return jl is
    variable l_userInterface : jl;
    variable l_enable : jl;
    variable jdisc : jl;
    variable l_values : jl;
    variable l_success : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_userInterface := \NewUserFactory__s_getInstance_2__hOO\(\UserHelper__uget_request\(this), \UserHelper__uget_hashMap\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_enable := \jm_get_1__hS\(\UserHelper__uget_hashMap\(this), jgetf_ENABLE(\EntryData__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(\jm_isEmpty_1__hS\(\StringValidationUtil__s_getInstance_0\, l_enable))) then
            jdisc := \jm_setEnable_1__hS\(l_userInterface, l_enable);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_values := jm_toVector_0(l_userInterface);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_insert_1__hO__xBasicArrayList\(\UserEntityFactory__s_getInstance_0\, l_values);
        if (jexc /= 0) then
            exit;
        end if;
        l_success := jr_str("New User Successfully added to the Users Table");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\UserHelper__uget_logUtil\(this), l_success, this, jr_str("add()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_success;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to add User");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\UserHelper__uget_logUtil\(this), jgetf_EXCEPTION(\UserHelper__uget_commonStrings\(this)), this, jr_str("add()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return l_error;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserHelper__m_update_0\(this : jl) return jl is
    variable l_user : jl;
    variable l_values : jl;
    variable jdisc : jl;
    variable l_success : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_user := \NewUserFactory__s_getInstance_2__hOO\(\UserHelper__uget_request\(this), \UserHelper__uget_hashMap\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_values := jm_toHashMap_0(l_user);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_update_2__hSO__xString_HashMap\(\UserEntityFactory__s_getInstance_0\, jm_getUserName_0(l_user), l_values);
        if (jexc /= 0) then
            exit;
        end if;
        l_success := jr_str("New User Successfully added to the Users Table");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\UserHelper__uget_logUtil\(this), l_success, this, jr_str("update()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_success;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to add User");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\UserHelper__uget_logUtil\(this), jgetf_EXCEPTION(\UserHelper__uget_commonStrings\(this)), this, jr_str("update()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return l_error;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserHelper__m_drop_0\(this : jl) return jl is
    variable l_success : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_success := jm_dropTable_0(\UserEntityFactory__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPER(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\UserHelper__uget_logUtil\(this), l_success, this, jgetf_DROP(\UserHelper__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_success;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to drop user table");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\UserHelper__uget_logUtil\(this), jgetf_EXCEPTION(\UserHelper__uget_commonStrings\(this)), this, jgetf_DROP(\UserHelper__uget_commonStrings\(this)), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return l_error;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserHelper__m_create_0\(this : jl) return jl is
    variable l_success : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_success := jm_createTable_0(\UserEntityFactory__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPER(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\UserHelper__uget_logUtil\(this), l_success, this, jr_str("create()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_success;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to create user table");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\UserHelper__uget_logUtil\(this), jgetf_EXCEPTION(\UserHelper__uget_commonStrings\(this)), this, jr_str("create()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return l_error;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserHelper__m_restore_0\(this : jl) return jl is
    variable l_success : jl;
    variable l_result : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_success := jr_str("Restore Successful");
        l_result := \jm_restoreTable_2__hUO\(\AbSqlTableUtil__s_getInstance_0\, \UserEntityFactory__s_getInstance_0\, \UserHelper__uget_portion\(this));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\UserHelper__uget_logUtil\(this), l_success, this, jr_str("restore()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_result;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to restore backup");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\UserHelper__uget_logUtil\(this), jgetf_EXCEPTION(\UserHelper__uget_commonStrings\(this)), this, jr_str("restore()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return l_error;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserHelper__m_backup_0\(this : jl) return jl is
    variable l_success : jl;
    variable l_result : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_success := jr_str("Restore Successful");
        l_result := \jm_backupTable_1__hU\(\AbSqlTableUtil__s_getInstance_0\, \UserEntityFactory__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPER(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\UserHelper__uget_logUtil\(this), l_success, this, jr_str("backup()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_result;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to make backup");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\UserHelper__uget_logUtil\(this), jgetf_EXCEPTION(\UserHelper__uget_commonStrings\(this)), this, jr_str("backup()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return l_error;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

