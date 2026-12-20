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
-- jpackage org.allbinary.bundle.logic.system.loader
-- jclass CryptServiceFactory extends Object implements ServiceFactory
-- jfield CryptServiceFactory logUtil commonStrings cryptService
variable \CryptServiceFactory__sinit\ : jl := 0;
impure function \CryptServiceFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CryptServiceFactory__sinit\ /= 0) then
        return 0;
    end if;
    \CryptServiceFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CryptServiceFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CryptServiceFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CryptServiceFactory__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CryptServiceFactory__uset_cryptService\(this, \CryptService__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CryptServiceFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CryptServiceFactory__initFields\(this);
    return 0;
end function;
impure function \CryptServiceFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CryptServiceFactory__clinit\;
    this := jnew(jcid_CryptServiceFactory, jsize_CryptServiceFactory);
    jdisc := \CryptServiceFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CryptServiceFactory__m_getService_2__pOO__xBundle_ServiceRegistration\(this : jl; p_bundle : jl; p_registration : jl) return jl is
    variable l_bundle : jl;
    variable l_registration : jl;
    variable jdisc : jl;
begin
    l_bundle := p_bundle;
    l_registration := p_registration;
    jdisc := \jm_putF_3__hSOS\(\CryptServiceFactory__uget_logUtil\(this), jgetf_START(\CryptServiceFactory__uget_commonStrings\(this)), this, jr_str("getService"));
    if (jexc /= 0) then
        return 0;
    end if;
    return \CryptServiceFactory__uget_cryptService\(this);
    return 0;
end function;
impure function \CryptServiceFactory__m_ungetService_3__pOOO__xBundle_ServiceRegistration_Any\(this : jl; p_bundle : jl; p_registration : jl; p_service : jl) return jl is
    variable l_bundle : jl;
    variable l_registration : jl;
    variable l_service : jl;
begin
    l_bundle := p_bundle;
    l_registration := p_registration;
    l_service := p_service;
    return 0;
end function;

