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
-- jpackage org.allbinary.input.automation.module.osgi
-- jclass InputAutomationModuleBundleActivator extends Object implements BundleActivator
-- jfield InputAutomationModuleBundleActivator logUtil commonStrings inputAutomationModuleInterface serviceFactory
variable \InputAutomationModuleBundleActivator__sinit\ : jl := 0;
impure function \InputAutomationModuleBundleActivator__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InputAutomationModuleBundleActivator__sinit\ /= 0) then
        return 0;
    end if;
    \InputAutomationModuleBundleActivator__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \InputAutomationModuleBundleActivator__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationModuleBundleActivator__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationModuleBundleActivator__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationModuleBundleActivator__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationModuleBundleActivator__initFields\(this);
    jdisc := jm_init_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationModuleBundleActivator__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputAutomationModuleBundleActivator__clinit\;
    this := jnew(jcid_InputAutomationModuleBundleActivator, jsize_InputAutomationModuleBundleActivator);
    jdisc := \InputAutomationModuleBundleActivator__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InputAutomationModuleBundleActivator__m_init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO__xBundleContext\(this : jl; p_context : jl) return jl is
    variable l_context : jl;
    variable l_serviceReference : jl;
    variable l_inputAutomationConfigurationModuleChangeListener : jl;
    variable jdisc : jl;
begin
    l_context := p_context;
    l_serviceReference := \jm_getServiceReference_1__hS\(l_context, jm_getName_0(jr_str("InputAutomationConfigurationModuleChangeListener")));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_serviceReference /= 0) then
        l_inputAutomationConfigurationModuleChangeListener := \jm_getService_1__hO__xServiceReference\(l_context, l_serviceReference);
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_inputAutomationConfigurationModuleChangeListener = 0) then
            jdisc := jthrow(\Exception__new_1\(jr_str("No Service For ServiceReference")));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return l_inputAutomationConfigurationModuleChangeListener;
    else
        jdisc := \jm_putF_3__hSOS\(\InputAutomationModuleBundleActivator__uget_logUtil\(this), jr_concat(jr_str("No ServiceReference: "), jm_getName_0(jr_str("InputAutomationConfigurationModuleChangeListener"))), this, jr_str("addModules"));
        if (jexc /= 0) then
            return 0;
        end if;
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationModuleBundleActivator__m_addModules_1__pO__xBundleContext\(this : jl; p_context : jl) return jl is
    variable l_context : jl;
    variable jdisc : jl;
    variable l_inputAutomationConfigurationModuleChangeListener : jl;
    variable l_index : jl;
    variable jfirst_N68921 : boolean;
    variable l_inputAutomationConfigurationModuleChangeEvent : jl;
    variable l_e : jl;
begin
    l_context := p_context;
    loop
        jdisc := \jm_putF_3__hSOS\(\InputAutomationModuleBundleActivator__uget_logUtil\(this), jgetf_START(\InputAutomationModuleBundleActivator__uget_commonStrings\(this)), this, jr_str("addModules"));
        if (jexc /= 0) then
            exit;
        end if;
        l_inputAutomationConfigurationModuleChangeListener := \jm_getInputAutomationConfigurationModuleChangeListener_1__hO__xBundleContext\(this, l_context);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_inputAutomationConfigurationModuleChangeListener /= 0) then
            l_index := 0;
            jfirst_N68921 := true;
            loop
                if (not jfirst_N68921) then
                    l_index := ji(l_index + 1);
                end if;
                jfirst_N68921 := false;
                if (not (l_index < jr_alen(jm_getInputAutomationModuleInterface_0(this)))) then
                    exit;
                end if;
                l_inputAutomationConfigurationModuleChangeEvent := \InputAutomationConfigurationUtil__s_getChangeEvent_1__hU\(jr_aget(jm_getInputAutomationModuleInterface_0(this), l_index));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_onAdd_1__hO__xInputAutomationConfigurationModuleChangeEvent\(l_inputAutomationConfigurationModuleChangeListener, l_inputAutomationConfigurationModuleChangeEvent);
                if (jexc /= 0) then
                    exit;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_putF_3__hSOS\(\InputAutomationModuleBundleActivator__uget_logUtil\(this), jgetf_EXCEPTION(\InputAutomationModuleBundleActivator__uget_commonStrings\(this)), this, jr_str("addModules"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationModuleBundleActivator__m_registerAsService_1__pO__xBundleContext\(this : jl; p_bundleContext : jl) return jl is
    variable l_bundleContext : jl;
    variable jdisc : jl;
begin
    l_bundleContext := p_bundleContext;
    jdisc := \OSGIActivatorUtil__s_registerAsService_3__hOOS\(l_bundleContext, \InputAutomationModuleBundleActivator__u_getServiceFactory_0\(this), jm_getName_0(jr_str("InputAutomationModuleServiceInterface")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationModuleBundleActivator__m_removeModules_1__pO__xBundleContext\(this : jl; p_context : jl) return jl is
    variable l_context : jl;
    variable jdisc : jl;
    variable l_inputAutomationConfigurationModuleChangeListener : jl;
    variable l_index : jl;
    variable jfirst_N69488 : boolean;
    variable l_inputAutomationConfigurationModuleChangeEvent : jl;
    variable l_e : jl;
begin
    l_context := p_context;
    loop
        jdisc := \jm_putF_3__hSOS\(\InputAutomationModuleBundleActivator__uget_logUtil\(this), jgetf_START(\InputAutomationModuleBundleActivator__uget_commonStrings\(this)), this, jr_str("removeModules"));
        if (jexc /= 0) then
            exit;
        end if;
        l_inputAutomationConfigurationModuleChangeListener := \jm_getInputAutomationConfigurationModuleChangeListener_1__hO__xBundleContext\(this, l_context);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_inputAutomationConfigurationModuleChangeListener /= 0) then
            l_index := 0;
            jfirst_N69488 := true;
            loop
                if (not jfirst_N69488) then
                    l_index := ji(l_index + 1);
                end if;
                jfirst_N69488 := false;
                if (not (l_index < jr_alen(jm_getInputAutomationModuleInterface_0(this)))) then
                    exit;
                end if;
                l_inputAutomationConfigurationModuleChangeEvent := \InputAutomationConfigurationUtil__s_getChangeEvent_1__hU\(jr_aget(jm_getInputAutomationModuleInterface_0(this), l_index));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_onRemove_1__hO__xInputAutomationConfigurationModuleChangeEvent\(l_inputAutomationConfigurationModuleChangeListener, l_inputAutomationConfigurationModuleChangeEvent);
                if (jexc /= 0) then
                    exit;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_putF_3__hSOS\(\InputAutomationModuleBundleActivator__uget_logUtil\(this), jgetf_EXCEPTION(\InputAutomationModuleBundleActivator__uget_commonStrings\(this)), this, jr_str("removeModules"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationModuleBundleActivator__m_start_1__pO__xBundleContext\(this : jl; p_context : jl) return jl is
    variable l_context : jl;
    variable jdisc : jl;
begin
    l_context := p_context;
    jdisc := \jm_putF_3__hSOS\(\InputAutomationModuleBundleActivator__uget_logUtil\(this), jgetf_START(\InputAutomationModuleBundleActivator__uget_commonStrings\(this)), this, jgetf_START(\InputAutomationModuleBundleActivator__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addModules_1__hO__xBundleContext\(this, l_context);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_registerAsService_1__hO__xBundleContext\(this, l_context);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationModuleBundleActivator__m_stop_1__pO__xBundleContext\(this : jl; p_context : jl) return jl is
    variable l_context : jl;
    variable jdisc : jl;
begin
    l_context := p_context;
    jdisc := \jm_putF_3__hSOS\(\InputAutomationModuleBundleActivator__uget_logUtil\(this), jgetf_START(\InputAutomationModuleBundleActivator__uget_commonStrings\(this)), this, jr_str("stop"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_removeModules_1__hO__xBundleContext\(this, l_context);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationModuleBundleActivator__m_getInputAutomationModuleInterface_0\(this : jl) return jl is
begin
    return \InputAutomationModuleBundleActivator__uget_inputAutomationModuleInterface\(this);
    return 0;
end function;
impure function \InputAutomationModuleBundleActivator__m_setInputAutomationModuleInterface_1__pA__xInputAutomationModuleFactoryInterfaceA\(this : jl; p_inputAutomationModuleInterface : jl) return jl is
    variable l_inputAutomationModuleInterface : jl;
    variable jdisc : jl;
begin
    l_inputAutomationModuleInterface := p_inputAutomationModuleInterface;
    jdisc := \InputAutomationModuleBundleActivator__uset_inputAutomationModuleInterface\(this, l_inputAutomationModuleInterface);
    return 0;
end function;
impure function \InputAutomationModuleBundleActivator__m_getServiceFactory_0\(this : jl) return jl is
begin
    return \InputAutomationModuleBundleActivator__uget_serviceFactory\(this);
    return 0;
end function;
impure function \InputAutomationModuleBundleActivator__m_setServiceFactory_1__pO__xServiceFactory\(this : jl; p_serviceObject : jl) return jl is
    variable l_serviceObject : jl;
    variable jdisc : jl;
begin
    l_serviceObject := p_serviceObject;
    jdisc := \InputAutomationModuleBundleActivator__uset_serviceFactory\(this, l_serviceObject);
    return 0;
end function;

