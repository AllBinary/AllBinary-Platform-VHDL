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
-- jpackage bundle.input.automation
-- jclass InputAutomationBundleActivator extends Object implements BundleActivator InputAutomationBundleActivatorListenerInterface
-- jfield InputAutomationBundleActivator logUtil commonStrings
variable \InputAutomationBundleActivator__sinit\ : jl := 0;
variable \InputAutomationBundleActivator__sv_moduleManagementThread\ : jl := 0;
impure function \InputAutomationBundleActivator__sget_moduleManagementThread\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationBundleActivator__clinit\;
    return \InputAutomationBundleActivator__sv_moduleManagementThread\;
end function;
impure function \InputAutomationBundleActivator__sset_moduleManagementThread\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationBundleActivator__clinit\;
    \InputAutomationBundleActivator__sv_moduleManagementThread\ := v;
    return v;
end function;
variable \InputAutomationBundleActivator__sv_bundleContext\ : jl := 0;
impure function \InputAutomationBundleActivator__sget_bundleContext\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationBundleActivator__clinit\;
    return \InputAutomationBundleActivator__sv_bundleContext\;
end function;
impure function \InputAutomationBundleActivator__sset_bundleContext\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationBundleActivator__clinit\;
    \InputAutomationBundleActivator__sv_bundleContext\ := v;
    return v;
end function;
impure function \InputAutomationBundleActivator__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InputAutomationBundleActivator__sinit\ /= 0) then
        return 0;
    end if;
    \InputAutomationBundleActivator__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \InputAutomationBundleActivator__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationBundleActivator__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationBundleActivator__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationBundleActivator__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \InputAutomationBundleActivator__initFields\(this);
end function;
impure function \InputAutomationBundleActivator__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputAutomationBundleActivator__clinit\;
    this := jnew(jcid_InputAutomationBundleActivator, jsize_InputAutomationBundleActivator);
    jdisc := \InputAutomationBundleActivator__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InputAutomationBundleActivator__s_getBundleContext_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationBundleActivator__clinit\;
    return \InputAutomationBundleActivator__sget_bundleContext\;
    return 0;
end function;
impure function \InputAutomationBundleActivator__m_start_1__pO__xBundleContext\(this : jl; p_bundleContext : jl) return jl is
    variable l_bundleContext : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_bundleContext := p_bundleContext;
    loop
        jdisc := \jm_putF_3__hSOS\(\InputAutomationBundleActivator__uget_logUtil\(this), jgetf_START(\InputAutomationBundleActivator__uget_commonStrings\(this)), this, jgetf_START(\InputAutomationBundleActivator__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \InputAutomationBundleActivator__uset_bundleContext\(this, l_bundleContext);
        jdisc := \InputAutomationBundleActivator__sset_moduleManagementThread\(\Thread__new_1\(\InputAutomationNewBundleRunnable__new_1\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_start_0(\InputAutomationBundleActivator__sget_moduleManagementThread\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \InputAutomationJFrame__s_create_1__hO\(this);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\InputAutomationBundleActivator__uget_logUtil\(this), jgetf_EXCEPTION(\InputAutomationBundleActivator__uget_commonStrings\(this)), this, jgetf_START(\InputAutomationBundleActivator__uget_commonStrings\(this)), l_e);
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
impure function \InputAutomationBundleActivator__m_registerAsService_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OSGIActivatorUtil__s_registerAsService_3__hOUS\(jm_getBundleContext_0(this), \InputAutomationServiceFactory__s_getInstance_0\, jm_getName_0(jr_str("InputAutomationConfigurationModuleChangeListener")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OSGIActivatorUtil__s_registerAsService_3__hOUS\(jm_getBundleContext_0(this), \InputAutomationServiceFactory__s_getInstance_0\, jm_getName_0(jr_str("InputAutomationRobotChangeListener")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationBundleActivator__m_useServices_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_process_0(\InputAutomationRobotServiceConsumer__new_1\(jm_getBundleContext_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_process_0(\InputAutomationModuleServiceConsumer__new_1\(jm_getBundleContext_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationBundleActivator__m_stop_1__pO__xBundleContext\(this : jl; p_context : jl) return jl is
    variable l_context : jl;
    variable jdisc : jl;
begin
    l_context := p_context;
    jdisc := \jm_putF_3__hSOS\(\InputAutomationBundleActivator__uget_logUtil\(this), jgetf_START(\InputAutomationBundleActivator__uget_commonStrings\(this)), this, jr_str("stop"));
    if (jexc /= 0) then
        return 0;
    end if;
    if (\InputAutomationJFrame__s_getInstance_0\ /= 0) then
        jdisc := \InputAutomationJFrame__s_destroy_0\;
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_putF_3__hSOS\(\InputAutomationBundleActivator__uget_logUtil\(this), jr_str("Nothing to stop"), this, jr_str("stop"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

