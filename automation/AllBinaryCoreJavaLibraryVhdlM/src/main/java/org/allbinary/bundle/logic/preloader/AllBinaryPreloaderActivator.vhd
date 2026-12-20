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
-- jpackage org.allbinary.bundle.logic.preloader
-- jclass AllBinaryPreloaderActivator extends Object implements BundleActivator
-- jfield AllBinaryPreloaderActivator logUtil commonStrings
variable \AllBinaryPreloaderActivator__sinit\ : jl := 0;
variable \AllBinaryPreloaderActivator__sv_context\ : jl := 0;
impure function \AllBinaryPreloaderActivator__sget_context\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryPreloaderActivator__clinit\;
    return \AllBinaryPreloaderActivator__sv_context\;
end function;
impure function \AllBinaryPreloaderActivator__sset_context\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryPreloaderActivator__clinit\;
    \AllBinaryPreloaderActivator__sv_context\ := v;
    return v;
end function;
variable \AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME\ : jl := 0;
impure function \AllBinaryPreloaderActivator__sget_CRYPT_REGISTRY_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryPreloaderActivator__clinit\;
    return \AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME\;
end function;
impure function \AllBinaryPreloaderActivator__sset_CRYPT_REGISTRY_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryPreloaderActivator__clinit\;
    \AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME\ := v;
    return v;
end function;
impure function \AllBinaryPreloaderActivator__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AllBinaryPreloaderActivator__sinit\ /= 0) then
        return 0;
    end if;
    \AllBinaryPreloaderActivator__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME\ := jr_str("bundle.abcs.logic.system.loader.CryptService");
    return 0;
end function;
impure function \AllBinaryPreloaderActivator__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryPreloaderActivator__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryPreloaderActivator__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryPreloaderActivator__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryPreloaderActivator__initFields\(this);
    return 0;
end function;
impure function \AllBinaryPreloaderActivator__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AllBinaryPreloaderActivator__clinit\;
    this := jnew(jcid_AllBinaryPreloaderActivator, jsize_AllBinaryPreloaderActivator);
    jdisc := \AllBinaryPreloaderActivator__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AllBinaryPreloaderActivator__s_getBundleContext_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryPreloaderActivator__clinit\;
    return \AllBinaryPreloaderActivator__sget_context\;
    return 0;
end function;
impure function \AllBinaryPreloaderActivator__m_start_1__pO__xBundleContext\(this : jl; p_context : jl) return jl is
    variable l_context : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_context := p_context;
    loop
        jdisc := \jm_putF_3__hSOS\(\AllBinaryPreloaderActivator__uget_logUtil\(this), jgetf_START(\AllBinaryPreloaderActivator__uget_commonStrings\(this)), this, jr_str("start"));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \AllBinaryPreloaderActivator__sset_context\(l_context);
        jdisc := jm_registerAsService_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\AllBinaryPreloaderActivator__uget_logUtil\(this), jgetf_EXCEPTION(\AllBinaryPreloaderActivator__uget_commonStrings\(this)), this, jr_str("start"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryPreloaderActivator__m_registerAsService_0\(this : jl) return jl is
    variable l_properties : jl;
    variable l_serviceRegistration : jl;
    variable l_serviceReference : jl;
    variable jdisc : jl;
begin
    l_properties := jm_createHashtable_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_serviceRegistration := \jm_registerService_3__hSOO__xString_CryptServiceFactory_ABHashtable\(\AllBinaryPreloaderActivator__sget_context\, \AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME\(this), \CryptServiceFactory__new_0\, l_properties);
    if (jexc /= 0) then
        return 0;
    end if;
    l_serviceReference := jm_getReference_0(l_serviceRegistration);
    if (jexc /= 0) then
        return 0;
    end if;
    l_serviceReference := \jm_getServiceReference_1__hS\(\AllBinaryPreloaderActivator__sget_context\, \AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_serviceReference = 0) then
        jdisc := jthrow(\Exception__new_1\(jr_str("No Such Service Reference")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \AllBinaryPreloaderActivator__m_stop_1__pO__xBundleContext\(this : jl; p_context : jl) return jl is
    variable l_context : jl;
    variable jdisc : jl;
begin
    l_context := p_context;
    jdisc := \jm_putF_3__hSOS\(\AllBinaryPreloaderActivator__uget_logUtil\(this), jgetf_START(\AllBinaryPreloaderActivator__uget_commonStrings\(this)), this, jr_str("stop"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

