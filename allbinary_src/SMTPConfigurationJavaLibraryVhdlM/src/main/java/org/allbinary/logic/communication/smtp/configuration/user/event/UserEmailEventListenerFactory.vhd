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
-- jpackage org.allbinary.logic.communication.smtp.configuration.user.event
-- jclass UserEmailEventListenerFactory extends Object
variable \UserEmailEventListenerFactory__sinit\ : jl := 0;
impure function \UserEmailEventListenerFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UserEmailEventListenerFactory__sinit\ /= 0) then
        return 0;
    end if;
    \UserEmailEventListenerFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \UserEmailEventListenerFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \UserEmailEventListenerFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserEmailEventListenerFactory__initFields\(this);
    return 0;
end function;
impure function \UserEmailEventListenerFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UserEmailEventListenerFactory__clinit\;
    this := jnew(jcid_UserEmailEventListenerFactory, jsize_UserEmailEventListenerFactory);
    jdisc := \UserEmailEventListenerFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UserEmailEventListenerFactory__s_getInstance_3__pOOO\(p_abeClientInformation : jl; p_userEmailEventConfigurationInterface : jl; p_userInterface : jl) return jl is
    variable jdisc : jl;
    variable l_abeClientInformation : jl;
    variable l_userEmailEventConfigurationInterface : jl;
    variable l_userInterface : jl;
    variable l_params : jl;
    variable l_classes : jl;
begin
    jdisc := \UserEmailEventListenerFactory__clinit\;
    l_abeClientInformation := p_abeClientInformation;
    l_userEmailEventConfigurationInterface := p_userEmailEventConfigurationInterface;
    l_userInterface := p_userInterface;
    l_params := jr_newArray(1);
    if (jexc /= 0) then
        return 0;
    end if;
    l_classes := jr_newArray(1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(l_classes, 0, jr_str("UserInterface"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(l_params, 0, l_userInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA\(\AbeFactory__s_getInstance_0\, l_abeClientInformation, jm_getEventListenerClassPath_0(l_userEmailEventConfigurationInterface), l_classes, l_params);
    return 0;
end function;

