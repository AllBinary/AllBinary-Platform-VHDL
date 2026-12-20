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
-- jpackage org.allbinary.osgi
-- jclass OSGIActivatorUtil extends Object
variable \OSGIActivatorUtil__sinit\ : jl := 0;
impure function \OSGIActivatorUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OSGIActivatorUtil__sinit\ /= 0) then
        return 0;
    end if;
    \OSGIActivatorUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \OSGIActivatorUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OSGIActivatorUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OSGIActivatorUtil__initFields\(this);
    return 0;
end function;
impure function \OSGIActivatorUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OSGIActivatorUtil__clinit\;
    this := jnew(jcid_OSGIActivatorUtil, jsize_OSGIActivatorUtil);
    jdisc := \OSGIActivatorUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OSGIActivatorUtil__s_registerAsService_3__pOOS\(p_bundleContext : jl; p_anyType : jl; p_serviceName : jl) return jl is
    variable jdisc : jl;
    variable l_bundleContext : jl;
    variable l_anyType : jl;
    variable l_serviceName : jl;
begin
    jdisc := \OSGIActivatorUtil__clinit\;
    l_bundleContext := p_bundleContext;
    l_anyType := p_anyType;
    l_serviceName := p_serviceName;
    jdisc := \OSGIActivatorUtil__s_registerAsService_4__hOOSU\(l_bundleContext, l_anyType, l_serviceName, jm_createHashtable_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OSGIActivatorUtil__s_registerAsService_4__pOOSO\(p_bundleContext : jl; p_anyType : jl; p_serviceName : jl; p_properties : jl) return jl is
    variable jdisc : jl;
    variable l_bundleContext : jl;
    variable l_anyType : jl;
    variable l_serviceName : jl;
    variable l_properties : jl;
    variable l_serviceRegistration : jl;
    variable l_serviceReference : jl;
begin
    jdisc := \OSGIActivatorUtil__clinit\;
    l_bundleContext := p_bundleContext;
    l_anyType := p_anyType;
    l_serviceName := p_serviceName;
    l_properties := p_properties;
    l_serviceRegistration := \jm_registerService_3__hSOO__xString_Any_ABHashtable\(l_bundleContext, l_serviceName, l_anyType, l_properties);
    if (jexc /= 0) then
        return 0;
    end if;
    l_serviceReference := jm_getReference_0(l_serviceRegistration);
    if (jexc /= 0) then
        return 0;
    end if;
    l_serviceReference := \jm_getServiceReference_1__hS\(l_bundleContext, l_serviceName);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_serviceReference = jgetf_NULL_SERVICE_REFERENCE(\NullServiceReferenceFactory__s_getInstance_0\)) then
        jdisc := jthrow(\Exception__new_1\(jr_str("No Such Service Reference")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

