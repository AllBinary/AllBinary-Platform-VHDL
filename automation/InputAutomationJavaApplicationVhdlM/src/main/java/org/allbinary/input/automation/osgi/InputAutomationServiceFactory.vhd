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
-- jpackage org.allbinary.input.automation.osgi
-- jclass InputAutomationServiceFactory extends Object implements ServiceFactory
-- jfield InputAutomationServiceFactory logUtil commonStrings
variable \InputAutomationServiceFactory__sinit\ : jl := 0;
variable \InputAutomationServiceFactory__sv_inputAutomationServiceFactory\ : jl := 0;
impure function \InputAutomationServiceFactory__sget_inputAutomationServiceFactory\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationServiceFactory__clinit\;
    return \InputAutomationServiceFactory__sv_inputAutomationServiceFactory\;
end function;
impure function \InputAutomationServiceFactory__sset_inputAutomationServiceFactory\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationServiceFactory__clinit\;
    \InputAutomationServiceFactory__sv_inputAutomationServiceFactory\ := v;
    return v;
end function;
impure function \InputAutomationServiceFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InputAutomationServiceFactory__sinit\ /= 0) then
        return 0;
    end if;
    \InputAutomationServiceFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \InputAutomationServiceFactory__sv_inputAutomationServiceFactory\ := \InputAutomationServiceFactory__new_0\;
    return 0;
end function;
impure function \InputAutomationServiceFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationServiceFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationServiceFactory__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationServiceFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationServiceFactory__initFields\(this);
    return 0;
end function;
impure function \InputAutomationServiceFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputAutomationServiceFactory__clinit\;
    this := jnew(jcid_InputAutomationServiceFactory, jsize_InputAutomationServiceFactory);
    jdisc := \InputAutomationServiceFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InputAutomationServiceFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationServiceFactory__clinit\;
    return \InputAutomationServiceFactory__sget_inputAutomationServiceFactory\;
    return 0;
end function;
impure function \InputAutomationServiceFactory__m_getService_2__pOO__xBundle_ServiceRegistration\(this : jl; p_bundle : jl; p_registration : jl) return jl is
    variable l_bundle : jl;
    variable l_registration : jl;
    variable jdisc : jl;
begin
    l_bundle := p_bundle;
    l_registration := p_registration;
    jdisc := \jm_putF_3__hSOS\(\InputAutomationServiceFactory__uget_logUtil\(this), jgetf_START(\InputAutomationServiceFactory__uget_commonStrings\(this)), this, jr_str("getService"));
    if (jexc /= 0) then
        return 0;
    end if;
    return \InputAutomationJFrame__s_getInstance_0\;
    return 0;
end function;
impure function \InputAutomationServiceFactory__m_ungetService_3__pOOO__xBundle_ServiceRegistration_Any\(this : jl; p_bundle : jl; p_registration : jl; p_service : jl) return jl is
    variable l_bundle : jl;
    variable l_registration : jl;
    variable l_service : jl;
begin
    l_bundle := p_bundle;
    l_registration := p_registration;
    l_service := p_service;
    return 0;
end function;

