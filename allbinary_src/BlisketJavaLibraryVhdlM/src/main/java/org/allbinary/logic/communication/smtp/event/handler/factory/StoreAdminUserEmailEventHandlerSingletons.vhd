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
-- jpackage org.allbinary.logic.communication.smtp.event.handler.factory
-- jclass StoreAdminUserEmailEventHandlerSingletons extends Object
-- jfield StoreAdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
variable \StoreAdminUserEmailEventHandlerSingletons__sinit\ : jl := 0;
variable \StoreAdminUserEmailEventHandlerSingletons__sv_instance\ : jl := 0;
impure function \StoreAdminUserEmailEventHandlerSingletons__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreAdminUserEmailEventHandlerSingletons__clinit\;
    return \StoreAdminUserEmailEventHandlerSingletons__sv_instance\;
end function;
impure function \StoreAdminUserEmailEventHandlerSingletons__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreAdminUserEmailEventHandlerSingletons__clinit\;
    \StoreAdminUserEmailEventHandlerSingletons__sv_instance\ := v;
    return v;
end function;
impure function \StoreAdminUserEmailEventHandlerSingletons__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StoreAdminUserEmailEventHandlerSingletons__sinit\ /= 0) then
        return 0;
    end if;
    \StoreAdminUserEmailEventHandlerSingletons__sinit\ := 1;
    jdisc := \Object__clinit\;
    \StoreAdminUserEmailEventHandlerSingletons__sv_instance\ := \StoreAdminUserEmailEventHandlerSingletons__new_0\;
    return 0;
end function;
impure function \StoreAdminUserEmailEventHandlerSingletons__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreAdminUserEmailEventHandlerSingletons__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreAdminUserEmailEventHandlerSingletons__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreAdminUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap\(this, jm_createHashMap_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreAdminUserEmailEventHandlerSingletons__clinit\;
    return \StoreAdminUserEmailEventHandlerSingletons__sget_instance\;
    return 0;
end function;
impure function \StoreAdminUserEmailEventHandlerSingletons__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreAdminUserEmailEventHandlerSingletons__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\StoreAdminUserEmailEventHandlerSingletons__uget_logUtil\(this), jgetf_START(\StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \StoreAdminUserEmailEventHandlerSingletons__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StoreAdminUserEmailEventHandlerSingletons__clinit\;
    this := jnew(jcid_StoreAdminUserEmailEventHandlerSingletons, jsize_StoreAdminUserEmailEventHandlerSingletons);
    jdisc := \StoreAdminUserEmailEventHandlerSingletons__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO__xUserEmailEventNameData_AbeClientInformationInterface_StoreFrontInterface\(this : jl; p_userEmailEventNameData : jl; p_abeClientInformation : jl; p_storeFrontInterface : jl) return jl is
    variable l_userEmailEventNameData : jl;
    variable l_abeClientInformation : jl;
    variable l_storeFrontInterface : jl;
    variable jdisc : jl;
    variable l_userEmailEventHandler : jl;
    variable l_userVector : jl;
    variable l_newUserEmailEventHandler : jl;
begin
    l_userEmailEventNameData := p_userEmailEventNameData;
    l_abeClientInformation := p_abeClientInformation;
    l_storeFrontInterface := p_storeFrontInterface;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\StoreAdminUserEmailEventHandlerSingletons__uget_logUtil\(this), jgetf_START(\StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings\(this)), this, jgetf_GET_INSTANCE(\StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_userEmailEventHandler := \jm_get_1__hO__xUserEmailEventNameData\(\StoreAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap\(this), l_userEmailEventNameData);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_userEmailEventHandler = 0) then
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\StoreAdminUserEmailEventHandlerSingletons__uget_logUtil\(this), jr_str("Creating New Named UserEmailEventHandler"), this, jgetf_GET_INSTANCE(\StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings\(this)));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        l_userVector := \jm_getStoreManagers_1__hO__xStoreFrontInterface\(\UserEntityFactory__s_getInstance_0\, l_storeFrontInterface);
        if (jexc /= 0) then
            return 0;
        end if;
        l_newUserEmailEventHandler := \jm_getEventHandler_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_BasicArrayList\(\EmailEventHandlerUtil__s_getInstance_0\, l_abeClientInformation, l_userEmailEventNameData, l_userVector);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_2__hOO__xUserEmailEventNameData_UserEmailEventHandler\(\StoreAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap\(this), l_userEmailEventNameData, l_newUserEmailEventHandler);
        if (jexc /= 0) then
            return 0;
        end if;
        return l_newUserEmailEventHandler;
    else
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\StoreAdminUserEmailEventHandlerSingletons__uget_logUtil\(this), jr_str("Returning existing UserEmailEventHandler"), this, jgetf_GET_INSTANCE(\StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings\(this)));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return l_userEmailEventHandler;
    end if;
    return 0;
end function;

