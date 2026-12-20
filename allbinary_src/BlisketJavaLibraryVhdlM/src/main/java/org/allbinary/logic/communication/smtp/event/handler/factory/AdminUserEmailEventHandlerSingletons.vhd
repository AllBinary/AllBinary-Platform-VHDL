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
-- jclass AdminUserEmailEventHandlerSingletons extends Object
-- jfield AdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
variable \AdminUserEmailEventHandlerSingletons__sinit\ : jl := 0;
variable \AdminUserEmailEventHandlerSingletons__sv_instance\ : jl := 0;
impure function \AdminUserEmailEventHandlerSingletons__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AdminUserEmailEventHandlerSingletons__clinit\;
    return \AdminUserEmailEventHandlerSingletons__sv_instance\;
end function;
impure function \AdminUserEmailEventHandlerSingletons__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AdminUserEmailEventHandlerSingletons__clinit\;
    \AdminUserEmailEventHandlerSingletons__sv_instance\ := v;
    return v;
end function;
impure function \AdminUserEmailEventHandlerSingletons__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AdminUserEmailEventHandlerSingletons__sinit\ /= 0) then
        return 0;
    end if;
    \AdminUserEmailEventHandlerSingletons__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AdminUserEmailEventHandlerSingletons__sv_instance\ := \AdminUserEmailEventHandlerSingletons__new_0\;
    return 0;
end function;
impure function \AdminUserEmailEventHandlerSingletons__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AdminUserEmailEventHandlerSingletons__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdminUserEmailEventHandlerSingletons__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdminUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap\(this, jm_createHashMap_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AdminUserEmailEventHandlerSingletons__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AdminUserEmailEventHandlerSingletons__clinit\;
    return \AdminUserEmailEventHandlerSingletons__sget_instance\;
    return 0;
end function;
impure function \AdminUserEmailEventHandlerSingletons__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdminUserEmailEventHandlerSingletons__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\AdminUserEmailEventHandlerSingletons__uget_logUtil\(this), jgetf_START(\AdminUserEmailEventHandlerSingletons__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\AdminUserEmailEventHandlerSingletons__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \AdminUserEmailEventHandlerSingletons__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AdminUserEmailEventHandlerSingletons__clinit\;
    this := jnew(jcid_AdminUserEmailEventHandlerSingletons, jsize_AdminUserEmailEventHandlerSingletons);
    jdisc := \AdminUserEmailEventHandlerSingletons__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO__xAbeClientInformationInterface_UserEmailEventNameData\(this : jl; p_abeClientInformation : jl; p_userEmailEventNameData : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_userEmailEventNameData : jl;
    variable jdisc : jl;
    variable l_userEmailEventHandler : jl;
    variable l_userVector : jl;
    variable l_newUserEmailEventHandler : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_userEmailEventNameData := p_userEmailEventNameData;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\AdminUserEmailEventHandlerSingletons__uget_logUtil\(this), jgetf_START(\AdminUserEmailEventHandlerSingletons__uget_commonStrings\(this)), this, jgetf_GET_INSTANCE(\AdminUserEmailEventHandlerSingletons__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_userEmailEventHandler := \jm_get_1__hO__xUserEmailEventNameData\(\AdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap\(this), l_userEmailEventNameData);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_userEmailEventHandler = 0) then
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\AdminUserEmailEventHandlerSingletons__uget_logUtil\(this), jr_str("Creating New Named UserEmailEventHandler"), this, jgetf_GET_INSTANCE(\AdminUserEmailEventHandlerSingletons__uget_commonStrings\(this)));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        l_userVector := jm_getAdministrators_0(\UserEntityFactory__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        l_newUserEmailEventHandler := \jm_getEventHandler_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_BasicArrayList\(\EmailEventHandlerUtil__s_getInstance_0\, l_abeClientInformation, l_userEmailEventNameData, l_userVector);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_2__hOO__xUserEmailEventNameData_UserEmailEventHandler\(\AdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap\(this), l_userEmailEventNameData, l_newUserEmailEventHandler);
        if (jexc /= 0) then
            return 0;
        end if;
        return l_newUserEmailEventHandler;
    else
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\AdminUserEmailEventHandlerSingletons__uget_logUtil\(this), jr_str("Returning existing UserEmailEventHandler"), this, jgetf_GET_INSTANCE(\AdminUserEmailEventHandlerSingletons__uget_commonStrings\(this)));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return l_userEmailEventHandler;
    end if;
    return 0;
end function;

