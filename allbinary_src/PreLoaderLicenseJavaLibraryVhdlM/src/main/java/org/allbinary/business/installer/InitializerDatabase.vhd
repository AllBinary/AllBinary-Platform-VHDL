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
-- jpackage org.allbinary.business.installer
-- jclass InitializerDatabase extends Object
-- jfield InitializerDatabase logUtil adminDbUserName adminDbPassword adminJdbcDriver adminSchema adminServer adminPort initDb
variable \InitializerDatabase__sinit\ : jl := 0;
variable \InitializerDatabase__sv_MAXDB\ : jl := 0;
impure function \InitializerDatabase__sget_MAXDB\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InitializerDatabase__clinit\;
    return \InitializerDatabase__sv_MAXDB\;
end function;
impure function \InitializerDatabase__sset_MAXDB\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InitializerDatabase__clinit\;
    \InitializerDatabase__sv_MAXDB\ := v;
    return v;
end function;
variable \InitializerDatabase__sv_MAX\ : jl := 0;
impure function \InitializerDatabase__sget_MAX\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InitializerDatabase__clinit\;
    return \InitializerDatabase__sv_MAX\;
end function;
impure function \InitializerDatabase__sset_MAX\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InitializerDatabase__clinit\;
    \InitializerDatabase__sv_MAX\ := v;
    return v;
end function;
variable \InitializerDatabase__sv_MIN\ : jl := 0;
impure function \InitializerDatabase__sget_MIN\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InitializerDatabase__clinit\;
    return \InitializerDatabase__sv_MIN\;
end function;
impure function \InitializerDatabase__sset_MIN\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InitializerDatabase__clinit\;
    \InitializerDatabase__sv_MIN\ := v;
    return v;
end function;
variable \InitializerDatabase__sv_MINPASSWORD\ : jl := 0;
impure function \InitializerDatabase__sget_MINPASSWORD\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InitializerDatabase__clinit\;
    return \InitializerDatabase__sv_MINPASSWORD\;
end function;
impure function \InitializerDatabase__sset_MINPASSWORD\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InitializerDatabase__clinit\;
    \InitializerDatabase__sv_MINPASSWORD\ := v;
    return v;
end function;
impure function \InitializerDatabase__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InitializerDatabase__sinit\ /= 0) then
        return 0;
    end if;
    \InitializerDatabase__sinit\ := 1;
    jdisc := \Object__clinit\;
    \InitializerDatabase__sv_MAXDB\ := 30;
    \InitializerDatabase__sv_MAX\ := 16;
    \InitializerDatabase__sv_MIN\ := 4;
    \InitializerDatabase__sv_MINPASSWORD\ := 0;
    return 0;
end function;
impure function \InitializerDatabase__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InitializerDatabase__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InitializerDatabase__init_2\(this : jl; p_abeClientInformation : jl; p_map : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_map : jl;
    variable jdisc : jl;
    variable l_stringBuffer : jl;
    variable l_hashMap : jl;
    variable l_keys : jl;
    variable l_keyArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N71897 : boolean;
    variable l_key : jl;
    variable l_values : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_map := p_map;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitializerDatabase__initFields\(this);
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_keys := jm_keySet_0(l_map);
    if (jexc /= 0) then
        return 0;
    end if;
    l_keyArray := jm_toArray_0(l_keys);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_keyArray);
    l_index := 0;
    jfirst_N71897 := true;
    loop
        if (not jfirst_N71897) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N71897 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_key := jr_aget(l_keyArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_values := \jm_get_1__hS\(l_map, l_key);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hOO__xString_String\(l_hashMap, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("key: "));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_key);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Value: "));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_aget(l_values, 0));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\InitializerDatabase__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("getFormData()"));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_getFormData_2__hOO__xAbeClientInformationInterface_HashMap\(this, l_abeClientInformation, l_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InitializerDatabase__new_2\(p_abeClientInformation : jl; p_map : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InitializerDatabase__clinit\;
    this := jnew(jcid_InitializerDatabase, jsize_InitializerDatabase);
    jdisc := \InitializerDatabase__init_2\(this, p_abeClientInformation, p_map);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InitializerDatabase__init_b_2\(this : jl; p_abeClientInformation : jl; p_initHashMap : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_initHashMap : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_initHashMap := p_initHashMap;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitializerDatabase__initFields\(this);
    jdisc := \jm_getFormData_2__hOO__xAbeClientInformationInterface_HashMap\(this, l_abeClientInformation, l_initHashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InitializerDatabase__new_b_2\(p_abeClientInformation : jl; p_initHashMap : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InitializerDatabase__clinit\;
    this := jnew(jcid_InitializerDatabase, jsize_InitializerDatabase);
    jdisc := \InitializerDatabase__init_b_2\(this, p_abeClientInformation, p_initHashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InitializerDatabase__m_getFormData_2__pOO__xAbeClientInformationInterface_HashMap\(this : jl; p_abeClientInformation : jl; p_hashMap : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_hashMap : jl;
    variable l_initializerData : jl;
    variable jdisc : jl;
    variable l_dbConnectionInfo : jl;
    variable l_adminDbName : jl;
    variable l_e : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_hashMap := p_hashMap;
    loop
        l_initializerData := \InitializerData__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setAdminDbUserName_1__hO__xString\(this, \jm_get_1__hS\(l_hashMap, jgetf_DBUSER(l_initializerData)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setAdminDbPassword_1__hO__xString\(this, \jm_get_1__hS\(l_hashMap, jgetf_DBPASSWORD(l_initializerData)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setAdminJdbcDriver_1__hO__xString\(this, \jm_get_1__hS\(l_hashMap, jgetf_ADMINJDBCDRIVER(l_initializerData)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setAdminSchema_1__hO__xString\(this, \jm_get_1__hS\(l_hashMap, jgetf_ADMINSCHEMA(l_initializerData)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setAdminServer_1__hO__xString\(this, \jm_get_1__hS\(l_hashMap, jgetf_ADMINSERVER(l_initializerData)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setAdminPort_1__hO__xString\(this, \jm_get_1__hS\(l_hashMap, jgetf_ADMINPORT(l_initializerData)));
        if (jexc /= 0) then
            exit;
        end if;
        l_dbConnectionInfo := \DbConnectionInfo__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_adminDbName := jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setJdbcDriver_1__hO\(l_dbConnectionInfo, \InitializerDatabase__u_getAdminJdbcDriver_0\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setName_1__hS\(l_dbConnectionInfo, l_adminDbName);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setUserName_1__hO\(l_dbConnectionInfo, \InitializerDatabase__u_getAdminDbUserName_0\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setPassword_1__hO\(l_dbConnectionInfo, \InitializerDatabase__u_getAdminDbPassword_0\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setSchema_1__hO\(l_dbConnectionInfo, \InitializerDatabase__u_getAdminSchema_0\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setServer_1__hO\(l_dbConnectionInfo, \InitializerDatabase__u_getAdminServer_0\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setPort_1__hO\(l_dbConnectionInfo, \InitializerDatabase__u_getAdminPort_0\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \InitializerDatabase__uset_initDb\(this, \DynamicInitDb__new_2\(l_abeClientInformation, l_dbConnectionInfo));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\InitializerDatabase__uget_logUtil\(this), jr_str("Unable to get form data"), this, jr_str("getFormData()"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InitializerDatabase__m_isJdbcDriverValid_1__pS\(this : jl; p_jdbcDriverClassPathString : jl) return jl is
    variable l_jdbcDriverClassPathString : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_jdbcDriverClassPathString := p_jdbcDriverClassPathString;
    loop
        jdisc := jm_newInstance_0(\Class__s_forName_1__hS\(l_jdbcDriverClassPathString));
        if (jexc /= 0) then
            exit;
        end if;
        return 1;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PRELOADERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_commonStrings := \CommonStrings__s_getInstance_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_put_4__hSOSU\(\InitializerDatabase__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_IS_VALID(l_commonStrings), l_e);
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
impure function \InitializerDatabase__m_isValid_0\(this : jl) return jl is
    variable l_isValid : jl;
    variable l_stringValidationUtil : jl;
begin
    l_isValid := 1;
    if jt(jnot(\jm_isJdbcDriverValid_1__hS\(this, \InitializerDatabase__uget_adminJdbcDriver\(this)))) then
        l_isValid := 0;
    end if;
    l_stringValidationUtil := \StringValidationUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jnot(\jm_isValidRequired_3__hSII\(l_stringValidationUtil, \InitializerDatabase__uget_adminDbUserName\(this), \InitializerDatabase__sget_MIN\, \InitializerDatabase__sget_MAX\))) then
        l_isValid := 0;
    end if;
    if jt(jnot(\jm_isValidNotRequired_3__hSII\(l_stringValidationUtil, \InitializerDatabase__uget_adminDbPassword\(this), \InitializerDatabase__sget_MINPASSWORD\, \InitializerDatabase__sget_MAX\))) then
        l_isValid := 0;
    end if;
    return l_isValid;
    return 0;
end function;
impure function \InitializerDatabase__m_getJdbcDriverValidationInfo_1__pS\(this : jl; p_jdbcDriver : jl) return jl is
    variable l_jdbcDriver : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_jdbcDriver := p_jdbcDriver;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("The JDBC driver ("));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_jdbcDriver);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(") you have provided is not valid.<br/>"));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \InitializerDatabase__m_getInvalidInfo_0\(this : jl) return jl is
    variable l_isValid : jl;
    variable l_isJdbcDriversValid : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_stringValidationUtil : jl;
begin
    l_isValid := 1;
    l_isJdbcDriversValid := 1;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jnot(\jm_isJdbcDriverValid_1__hS\(this, \InitializerDatabase__uget_adminJdbcDriver\(this)))) then
        l_isJdbcDriversValid := 0;
        jdisc := jm_append_1(l_stringBuffer, jr_strOf(\jm_getJdbcDriverValidationInfo_1__hO\(this, jm_getAdminJdbcDriver_0(this))));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_stringValidationUtil := \StringValidationUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jnot(\jm_isValidRequired_3__hSII\(l_stringValidationUtil, \InitializerDatabase__uget_adminDbUserName\(this), \InitializerDatabase__sget_MIN\, \InitializerDatabase__sget_MAX\))) then
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Admin username should be < "), jr_strOfLong(\InitializerDatabase__sget_MAX\)), jr_str(" and > ")), jr_strOfLong(\InitializerDatabase__sget_MIN\)), jr_str(" characters in length.<br />")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if jt(jnot(\jm_isValidNotRequired_3__hSII\(l_stringValidationUtil, \InitializerDatabase__uget_adminDbPassword\(this), \InitializerDatabase__sget_MINPASSWORD\, \InitializerDatabase__sget_MAX\))) then
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Admin password should be < "), jr_strOfLong(\InitializerDatabase__sget_MAX\)), jr_str(" and > ")), jr_strOfLong(\InitializerDatabase__sget_MINPASSWORD\)), jr_str(" characters in length.<br />")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if jt(jnot(l_isJdbcDriversValid)) then
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getJdbcDriverSolutionInfo_0(\InitializerData__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \InitializerDatabase__m_createUsers_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        jdisc := jm_addUsers_0(\InitializerDatabase__uget_initDb\(this));
        if (jexc /= 0) then
            exit;
        end if;
        return 1;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\InitializerDatabase__uget_logUtil\(this), jr_str("Unable to Create Users"), this, jr_str("createUsers()"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InitializerDatabase__m_createDatabases_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        jdisc := jm_addDatabases_0(\InitializerDatabase__uget_initDb\(this));
        if (jexc /= 0) then
            exit;
        end if;
        return 1;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\InitializerDatabase__uget_logUtil\(this), jr_str("Unable to Create Databases"), this, jr_str("createDatabases()"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InitializerDatabase__m_createTables_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        jdisc := jm_addTables_0(\InitializerDatabase__uget_initDb\(this));
        if (jexc /= 0) then
            exit;
        end if;
        return 1;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\InitializerDatabase__uget_logUtil\(this), jr_str("Unable to Create Tables"), this, jr_str("createTables()"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InitializerDatabase__m_getAdminDbUserName_0\(this : jl) return jl is
begin
    return \InitializerDatabase__uget_adminDbUserName\(this);
    return 0;
end function;
impure function \InitializerDatabase__m_setAdminDbUserName_1__pS\(this : jl; p_adminDbUserName : jl) return jl is
    variable l_adminDbUserName : jl;
    variable jdisc : jl;
begin
    l_adminDbUserName := p_adminDbUserName;
    jdisc := \InitializerDatabase__uset_adminDbUserName\(this, l_adminDbUserName);
    return 0;
end function;
impure function \InitializerDatabase__m_getAdminDbPassword_0\(this : jl) return jl is
begin
    return \InitializerDatabase__uget_adminDbPassword\(this);
    return 0;
end function;
impure function \InitializerDatabase__m_setAdminDbPassword_1__pS\(this : jl; p_adminDbPassword : jl) return jl is
    variable l_adminDbPassword : jl;
    variable jdisc : jl;
begin
    l_adminDbPassword := p_adminDbPassword;
    jdisc := \InitializerDatabase__uset_adminDbPassword\(this, l_adminDbPassword);
    return 0;
end function;
impure function \InitializerDatabase__m_getAdminJdbcDriver_0\(this : jl) return jl is
begin
    return \InitializerDatabase__uget_adminJdbcDriver\(this);
    return 0;
end function;
impure function \InitializerDatabase__m_setAdminJdbcDriver_1__pS\(this : jl; p_adminJdbcDriver : jl) return jl is
    variable l_adminJdbcDriver : jl;
    variable jdisc : jl;
begin
    l_adminJdbcDriver := p_adminJdbcDriver;
    jdisc := \InitializerDatabase__uset_adminJdbcDriver\(this, l_adminJdbcDriver);
    return 0;
end function;
impure function \InitializerDatabase__m_getAdminSchema_0\(this : jl) return jl is
begin
    return \InitializerDatabase__uget_adminSchema\(this);
    return 0;
end function;
impure function \InitializerDatabase__m_setAdminSchema_1__pS\(this : jl; p_adminSchema : jl) return jl is
    variable l_adminSchema : jl;
    variable jdisc : jl;
begin
    l_adminSchema := p_adminSchema;
    jdisc := \InitializerDatabase__uset_adminSchema\(this, l_adminSchema);
    return 0;
end function;
impure function \InitializerDatabase__m_getAdminServer_0\(this : jl) return jl is
begin
    return \InitializerDatabase__uget_adminServer\(this);
    return 0;
end function;
impure function \InitializerDatabase__m_setAdminServer_1__pS\(this : jl; p_adminServer : jl) return jl is
    variable l_adminServer : jl;
    variable jdisc : jl;
begin
    l_adminServer := p_adminServer;
    jdisc := \InitializerDatabase__uset_adminServer\(this, l_adminServer);
    return 0;
end function;
impure function \InitializerDatabase__m_getAdminPort_0\(this : jl) return jl is
begin
    return \InitializerDatabase__uget_adminPort\(this);
    return 0;
end function;
impure function \InitializerDatabase__m_setAdminPort_1__pS\(this : jl; p_adminPort : jl) return jl is
    variable l_adminPort : jl;
    variable jdisc : jl;
begin
    l_adminPort := p_adminPort;
    jdisc := \InitializerDatabase__uset_adminPort\(this, l_adminPort);
    return 0;
end function;

