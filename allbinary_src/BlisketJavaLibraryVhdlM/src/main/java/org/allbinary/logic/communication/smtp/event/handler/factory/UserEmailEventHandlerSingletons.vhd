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
-- jclass UserEmailEventHandlerSingletons extends Object
-- jfield UserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
variable \UserEmailEventHandlerSingletons__sinit\ : jl := 0;
variable \UserEmailEventHandlerSingletons__sv_instance\ : jl := 0;
impure function \UserEmailEventHandlerSingletons__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UserEmailEventHandlerSingletons__clinit\;
    return \UserEmailEventHandlerSingletons__sv_instance\;
end function;
impure function \UserEmailEventHandlerSingletons__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UserEmailEventHandlerSingletons__clinit\;
    \UserEmailEventHandlerSingletons__sv_instance\ := v;
    return v;
end function;
impure function \UserEmailEventHandlerSingletons__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UserEmailEventHandlerSingletons__sinit\ /= 0) then
        return 0;
    end if;
    \UserEmailEventHandlerSingletons__sinit\ := 1;
    jdisc := \Object__clinit\;
    \UserEmailEventHandlerSingletons__sv_instance\ := \UserEmailEventHandlerSingletons__new_0\;
    return 0;
end function;
impure function \UserEmailEventHandlerSingletons__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UserEmailEventHandlerSingletons__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserEmailEventHandlerSingletons__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap\(this, jm_createHashMap_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserEmailEventHandlerSingletons__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UserEmailEventHandlerSingletons__clinit\;
    return \UserEmailEventHandlerSingletons__sget_instance\;
    return 0;
end function;
impure function \UserEmailEventHandlerSingletons__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserEmailEventHandlerSingletons__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\UserEmailEventHandlerSingletons__uget_logUtil\(this), jgetf_START(\UserEmailEventHandlerSingletons__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\UserEmailEventHandlerSingletons__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \UserEmailEventHandlerSingletons__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UserEmailEventHandlerSingletons__clinit\;
    this := jnew(jcid_UserEmailEventHandlerSingletons, jsize_UserEmailEventHandlerSingletons);
    jdisc := \UserEmailEventHandlerSingletons__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UserEmailEventHandlerSingletons__m_getInstance_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface\(this : jl; p_abeClientInformation : jl; p_userEmailEventNameData : jl; p_userInterface : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_userEmailEventNameData : jl;
    variable l_userInterface : jl;
    variable jdisc : jl;
    variable l_userEmailEventHandler : jl;
    variable l_newUserEmailEventHandler : jl;
    variable l_vector : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_userEmailEventNameData := p_userEmailEventNameData;
    l_userInterface := p_userInterface;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\UserEmailEventHandlerSingletons__uget_logUtil\(this), jgetf_START(\UserEmailEventHandlerSingletons__uget_commonStrings\(this)), this, jgetf_GET_INSTANCE(\UserEmailEventHandlerSingletons__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_userEmailEventHandler := \jm_get_1__hO__xUserEmailEventNameData\(\UserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap\(this), l_userEmailEventNameData);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_userEmailEventHandler = 0) then
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\UserEmailEventHandlerSingletons__uget_logUtil\(this), jr_str("Creating New Named UserEmailEventHandler"), this, jgetf_GET_INSTANCE(\UserEmailEventHandlerSingletons__uget_commonStrings\(this)));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        l_newUserEmailEventHandler := \UserEmailEventHandler__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        l_vector := \EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface\(l_abeClientInformation, l_userEmailEventNameData, l_userInterface);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_addListener_1__hO__xBasicArrayList\(l_newUserEmailEventHandler, l_vector);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_addListener_1__hO__xLogUserEmailEventListenerModule\(l_newUserEmailEventHandler, \LogUserEmailEventListenerModule__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_2__hOO__xUserEmailEventNameData_UserEmailEventHandler\(\UserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap\(this), l_userEmailEventNameData, l_newUserEmailEventHandler);
        if (jexc /= 0) then
            return 0;
        end if;
        return l_newUserEmailEventHandler;
    else
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\UserEmailEventHandlerSingletons__uget_logUtil\(this), jr_str("Returning existing UserEmailEventHandler"), this, jgetf_GET_INSTANCE(\UserEmailEventHandlerSingletons__uget_commonStrings\(this)));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return l_userEmailEventHandler;
    end if;
    return 0;
end function;

