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
-- jpackage org.allbinary.osgi.service
-- jclass InputAutomationServiceConsumer extends Object
-- jfield InputAutomationServiceConsumer logUtil commonStrings osgiServiceUtil registryName bundleContext osgiServiceVisitorInterface
variable \InputAutomationServiceConsumer__sinit\ : jl := 0;
impure function \InputAutomationServiceConsumer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InputAutomationServiceConsumer__sinit\ /= 0) then
        return 0;
    end if;
    \InputAutomationServiceConsumer__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \InputAutomationServiceConsumer__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationServiceConsumer__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationServiceConsumer__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationServiceConsumer__uset_osgiServiceUtil\(this, \OSGIServiceUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationServiceConsumer__init_3\(this : jl; p_registryName : jl; p_bundleContext : jl; p_osgiServiceVisitorInterface : jl) return jl is
    variable l_registryName : jl;
    variable l_bundleContext : jl;
    variable l_osgiServiceVisitorInterface : jl;
    variable jdisc : jl;
begin
    l_registryName := p_registryName;
    l_bundleContext := p_bundleContext;
    l_osgiServiceVisitorInterface := p_osgiServiceVisitorInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationServiceConsumer__initFields\(this);
    jdisc := \jm_setRegistryName_1__hS\(this, l_registryName);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBundleContext_1__hO__xBundleContext\(this, l_bundleContext);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setOsgiServiceVisitorInterface_1__hO__xOSGIServiceVisitorInterface\(this, l_osgiServiceVisitorInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationServiceConsumer__new_3\(p_registryName : jl; p_bundleContext : jl; p_osgiServiceVisitorInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputAutomationServiceConsumer__clinit\;
    this := jnew(jcid_InputAutomationServiceConsumer, jsize_InputAutomationServiceConsumer);
    jdisc := \InputAutomationServiceConsumer__init_3\(this, p_registryName, p_bundleContext, p_osgiServiceVisitorInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InputAutomationServiceConsumer__m_process_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_vector : jl;
    variable l_size : jl;
    variable l_osgiServiceInterface : jl;
    variable l_index : jl;
    variable jfirst_N68744 : boolean;
begin
    jdisc := \jm_putF_3__hSOS\(\InputAutomationServiceConsumer__uget_logUtil\(this), jgetf_START(\InputAutomationServiceConsumer__uget_commonStrings\(this)), this, jgetf_PROCESS(\InputAutomationServiceConsumer__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_vector := \jm_getServicesObjectVector_2__hOA\(\InputAutomationServiceConsumer__uget_osgiServiceUtil\(this), jm_getBundleContext_0(this), jm_getServiceReferences_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\InputAutomationServiceConsumer__uget_logUtil\(this), jr_concat(jr_concat(jr_str("Processing "), jr_strOfLong(jm_size_0(l_vector))), jr_str(" Services")), this, jgetf_PROCESS(\InputAutomationServiceConsumer__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_vector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_osgiServiceInterface := 0;
    l_index := 0;
    jfirst_N68744 := true;
    loop
        if (not jfirst_N68744) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N68744 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_osgiServiceInterface := \jm_get_1__hI\(l_vector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(\jm_visit_1__hO__xOSGIServiceInterface\(\InputAutomationServiceConsumer__u_getOsgiServiceVisitorInterface_0\(this), l_osgiServiceInterface))) then
            jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("Unable to process service: "), jr_strOf(l_osgiServiceInterface))));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationServiceConsumer__m_getServiceReferences_0\(this : jl) return jl is
begin
    return \jm_getServiceReferences_2__hON\(jm_getBundleContext_0(this), jm_getRegistryName_0(this), 0);
    return 0;
end function;
impure function \InputAutomationServiceConsumer__m_getBundleContext_0\(this : jl) return jl is
begin
    return \InputAutomationServiceConsumer__uget_bundleContext\(this);
    return 0;
end function;
impure function \InputAutomationServiceConsumer__m_setBundleContext_1__pO__xBundleContext\(this : jl; p_aBundleContext : jl) return jl is
    variable l_aBundleContext : jl;
    variable jdisc : jl;
begin
    l_aBundleContext := p_aBundleContext;
    jdisc := \InputAutomationServiceConsumer__uset_bundleContext\(this, l_aBundleContext);
    return 0;
end function;
impure function \InputAutomationServiceConsumer__m_getRegistryName_0\(this : jl) return jl is
begin
    return \InputAutomationServiceConsumer__uget_registryName\(this);
    return 0;
end function;
impure function \InputAutomationServiceConsumer__m_setRegistryName_1__pS\(this : jl; p_registryName : jl) return jl is
    variable l_registryName : jl;
    variable jdisc : jl;
begin
    l_registryName := p_registryName;
    jdisc := \InputAutomationServiceConsumer__uset_registryName\(this, l_registryName);
    return 0;
end function;
impure function \InputAutomationServiceConsumer__m_getOsgiServiceVisitorInterface_0\(this : jl) return jl is
begin
    return \InputAutomationServiceConsumer__uget_osgiServiceVisitorInterface\(this);
    return 0;
end function;
impure function \InputAutomationServiceConsumer__m_setOsgiServiceVisitorInterface_1__pO__xOSGIServiceVisitorInterface\(this : jl; p_osgiServiceVisitorInterface : jl) return jl is
    variable l_osgiServiceVisitorInterface : jl;
    variable jdisc : jl;
begin
    l_osgiServiceVisitorInterface := p_osgiServiceVisitorInterface;
    jdisc := \InputAutomationServiceConsumer__uset_osgiServiceVisitorInterface\(this, l_osgiServiceVisitorInterface);
    return 0;
end function;

