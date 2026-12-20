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
-- jclass InitDb extends Object
-- jfield InitDb anyType METHOD_CALL_GET_HOST_NAME METHOD_CALL_ADD_USERS METHOD_CALL_ADD_DATABASES METHOD_CALL_ADD_TABLES METHOD_CALL_TEMP_MAIN_PATH METHOD_CALL_MAIN_PATH
variable \InitDb__sinit\ : jl := 0;
impure function \InitDb__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InitDb__sinit\ /= 0) then
        return 0;
    end if;
    \InitDb__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \InitDb__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InitDb__uset_METHOD_CALL_GET_HOST_NAME\(this, jr_str("getHostName"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitDb__uset_METHOD_CALL_ADD_USERS\(this, jr_str("addUsers"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitDb__uset_METHOD_CALL_ADD_DATABASES\(this, jr_str("addDatabases"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitDb__uset_METHOD_CALL_ADD_TABLES\(this, jr_str("addTables"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitDb__uset_METHOD_CALL_TEMP_MAIN_PATH\(this, jr_str("useTemporaryMainPath"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitDb__uset_METHOD_CALL_MAIN_PATH\(this, jr_str("useNormalMainPath"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InitDb__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitDb__initFields\(this);
    return 0;
end function;
impure function \InitDb__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InitDb__clinit\;
    this := jnew(jcid_InitDb, jsize_InitDb);
    jdisc := \InitDb__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InitDb__init_1\(this : jl; p_dbConnectionInfo : jl) return jl is
    variable l_dbConnectionInfo : jl;
    variable jdisc : jl;
begin
    l_dbConnectionInfo := p_dbConnectionInfo;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitDb__initFields\(this);
    return 0;
end function;
impure function \InitDb__new_1\(p_dbConnectionInfo : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InitDb__clinit\;
    this := jnew(jcid_InitDb, jsize_InitDb);
    jdisc := \InitDb__init_1\(this, p_dbConnectionInfo);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InitDb__m_setHelper_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
    variable jdisc : jl;
begin
    l_anyType := p_anyType;
    jdisc := \InitDb__uset_anyType\(this, l_anyType);
    return 0;
end function;
impure function \InitDb__m_getHelper_0\(this : jl) return jl is
begin
    return \InitDb__uget_anyType\(this);
    return 0;
end function;
impure function \InitDb__m_getHostName_0\(this : jl) return jl is
    variable l_dynamicClass : jl;
    variable l_method : jl;
    variable l_result : jl;
    variable l_e : jl;
begin
    loop
        l_dynamicClass := jr_classNameOf(\InitDb__uget_anyType\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(l_dynamicClass, \InitDb__uget_METHOD_CALL_GET_HOST_NAME\(this), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_result := \jm_invoke_2__hON\(l_method, \InitDb__uget_anyType\(this), 0);
        if (jexc /= 0) then
            exit;
        end if;
        return l_result;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InitDb__m_addUsers_0\(this : jl) return jl is
    variable l_dynamicClass : jl;
    variable l_method : jl;
    variable l_result : jl;
    variable l_e : jl;
begin
    loop
        l_dynamicClass := jr_classNameOf(\InitDb__uget_anyType\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(l_dynamicClass, \InitDb__uget_METHOD_CALL_ADD_USERS\(this), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_result := \jm_invoke_2__hON\(l_method, \InitDb__uget_anyType\(this), 0);
        if (jexc /= 0) then
            exit;
        end if;
        return jm_booleanValue_0(l_result);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InitDb__m_addDatabases_0\(this : jl) return jl is
    variable l_dynamicClass : jl;
    variable l_method : jl;
    variable l_result : jl;
    variable l_e : jl;
begin
    loop
        l_dynamicClass := jr_classNameOf(\InitDb__uget_anyType\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(l_dynamicClass, \InitDb__uget_METHOD_CALL_ADD_DATABASES\(this), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_result := \jm_invoke_2__hON\(l_method, \InitDb__uget_anyType\(this), 0);
        if (jexc /= 0) then
            exit;
        end if;
        return jm_booleanValue_0(l_result);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InitDb__m_addTables_0\(this : jl) return jl is
    variable l_dynamicClass : jl;
    variable l_method : jl;
    variable l_result : jl;
    variable l_e : jl;
begin
    loop
        l_dynamicClass := jr_classNameOf(\InitDb__uget_anyType\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(l_dynamicClass, \InitDb__uget_METHOD_CALL_ADD_TABLES\(this), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_result := \jm_invoke_2__hON\(l_method, \InitDb__uget_anyType\(this), 0);
        if (jexc /= 0) then
            exit;
        end if;
        return jm_booleanValue_0(l_result);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InitDb__m_useTemporaryMainPath_0\(this : jl) return jl is
    variable l_dynamicClass : jl;
    variable l_method : jl;
    variable l_result : jl;
    variable l_e : jl;
begin
    loop
        l_dynamicClass := jr_classNameOf(\InitDb__uget_anyType\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(l_dynamicClass, \InitDb__uget_METHOD_CALL_TEMP_MAIN_PATH\(this), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_result := \jm_invoke_2__hON\(l_method, \InitDb__uget_anyType\(this), 0);
        if (jexc /= 0) then
            exit;
        end if;
        return jm_booleanValue_0(l_result);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InitDb__m_useNormalMainPath_0\(this : jl) return jl is
    variable l_dynamicClass : jl;
    variable l_method : jl;
    variable l_result : jl;
    variable l_e : jl;
begin
    loop
        l_dynamicClass := jr_classNameOf(\InitDb__uget_anyType\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(l_dynamicClass, \InitDb__uget_METHOD_CALL_MAIN_PATH\(this), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_result := \jm_invoke_2__hON\(l_method, \InitDb__uget_anyType\(this), 0);
        if (jexc /= 0) then
            exit;
        end if;
        return jm_booleanValue_0(l_result);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

