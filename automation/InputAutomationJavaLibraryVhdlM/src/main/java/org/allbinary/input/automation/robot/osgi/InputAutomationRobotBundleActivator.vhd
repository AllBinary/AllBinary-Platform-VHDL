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
-- jpackage org.allbinary.input.automation.robot.osgi
-- jclass InputAutomationRobotBundleActivator extends Object implements BundleActivator
-- jfield InputAutomationRobotBundleActivator logUtil commonStrings inputRobotInterface serviceFactory
variable \InputAutomationRobotBundleActivator__sinit\ : jl := 0;
impure function \InputAutomationRobotBundleActivator__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InputAutomationRobotBundleActivator__sinit\ /= 0) then
        return 0;
    end if;
    \InputAutomationRobotBundleActivator__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \InputAutomationRobotBundleActivator__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationRobotBundleActivator__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationRobotBundleActivator__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationRobotBundleActivator__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationRobotBundleActivator__initFields\(this);
    jdisc := jm_init_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationRobotBundleActivator__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputAutomationRobotBundleActivator__clinit\;
    this := jnew(jcid_InputAutomationRobotBundleActivator, jsize_InputAutomationRobotBundleActivator);
    jdisc := \InputAutomationRobotBundleActivator__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InputAutomationRobotBundleActivator__m_init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationRobotBundleActivator__m_registerAsService_1__pO__xBundleContext\(this : jl; p_bundleContext : jl) return jl is
    variable l_bundleContext : jl;
    variable jdisc : jl;
begin
    l_bundleContext := p_bundleContext;
    jdisc := \OSGIActivatorUtil__s_registerAsService_3__hOOS\(l_bundleContext, \InputAutomationRobotBundleActivator__u_getServiceFactory_0\(this), jm_getName_0(jr_str("InputAutomationRobotServiceInterface")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO__xBundleContext\(this : jl; p_context : jl) return jl is
    variable l_context : jl;
    variable l_serviceReference : jl;
    variable l_inputAutomationRobotChangeListener : jl;
    variable jdisc : jl;
begin
    l_context := p_context;
    l_serviceReference := \jm_getServiceReference_1__hS\(l_context, jm_getName_0(jr_str("InputAutomationRobotChangeListener")));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_serviceReference /= 0) then
        l_inputAutomationRobotChangeListener := \jm_getService_1__hO__xServiceReference\(l_context, l_serviceReference);
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_inputAutomationRobotChangeListener = 0) then
            jdisc := jthrow(\Exception__new_1\(jr_str("No Service For ServiceReference")));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return l_inputAutomationRobotChangeListener;
    else
        jdisc := \jm_putF_3__hSOS\(\InputAutomationRobotBundleActivator__uget_logUtil\(this), jr_concat(jr_str("No ServiceReference: "), jm_getName_0(jr_str("InputAutomationRobotChangeListener"))), this, jr_str("getInputAutomationRobotChangeListener"));
        if (jexc /= 0) then
            return 0;
        end if;
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationRobotBundleActivator__m_addRobots_1__pO__xBundleContext\(this : jl; p_context : jl) return jl is
    variable l_context : jl;
    variable jdisc : jl;
    variable l_inputAutomationRobotChangeListener : jl;
    variable l_index : jl;
    variable jfirst_N69417 : boolean;
    variable l_inputAutomationRobotChangeEvent : jl;
    variable l_e : jl;
begin
    l_context := p_context;
    loop
        jdisc := \jm_putF_3__hSOS\(\InputAutomationRobotBundleActivator__uget_logUtil\(this), jgetf_START(\InputAutomationRobotBundleActivator__uget_commonStrings\(this)), this, jr_str("addRobots"));
        if (jexc /= 0) then
            exit;
        end if;
        l_inputAutomationRobotChangeListener := \jm_getInputAutomationRobotChangeListener_1__hO__xBundleContext\(this, l_context);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_inputAutomationRobotChangeListener /= 0) then
            l_index := 0;
            jfirst_N69417 := true;
            loop
                if (not jfirst_N69417) then
                    l_index := ji(l_index + 1);
                end if;
                jfirst_N69417 := false;
                if (not (l_index < jr_alen(jm_getInputRobotInterface_0(this)))) then
                    exit;
                end if;
                l_inputAutomationRobotChangeEvent := \InputAutomationRobotUtil__s_getChangeEvent_1__hU\(jr_aget(jm_getInputRobotInterface_0(this), l_index));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_onAdd_1__hO__xInputAutomationRobotChangeEvent\(l_inputAutomationRobotChangeListener, l_inputAutomationRobotChangeEvent);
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
        jdisc := \jm_putF_3__hSOS\(\InputAutomationRobotBundleActivator__uget_logUtil\(this), jgetf_EXCEPTION(\InputAutomationRobotBundleActivator__uget_commonStrings\(this)), this, jr_str("addModules"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationRobotBundleActivator__m_removeRobots_1__pO__xBundleContext\(this : jl; p_context : jl) return jl is
    variable l_context : jl;
    variable jdisc : jl;
    variable l_inputAutomationRobotChangeListener : jl;
    variable l_index : jl;
    variable jfirst_N69869 : boolean;
    variable l_inputAutomationRobotChangeEvent : jl;
    variable l_e : jl;
begin
    l_context := p_context;
    loop
        jdisc := \jm_putF_3__hSOS\(\InputAutomationRobotBundleActivator__uget_logUtil\(this), jgetf_START(\InputAutomationRobotBundleActivator__uget_commonStrings\(this)), this, jr_str("removeRobots"));
        if (jexc /= 0) then
            exit;
        end if;
        l_inputAutomationRobotChangeListener := \jm_getInputAutomationRobotChangeListener_1__hO__xBundleContext\(this, l_context);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_inputAutomationRobotChangeListener /= 0) then
            l_index := 0;
            jfirst_N69869 := true;
            loop
                if (not jfirst_N69869) then
                    l_index := ji(l_index + 1);
                end if;
                jfirst_N69869 := false;
                if (not (l_index < jr_alen(jm_getInputRobotInterface_0(this)))) then
                    exit;
                end if;
                l_inputAutomationRobotChangeEvent := \InputAutomationRobotUtil__s_getChangeEvent_1__hU\(jr_aget(jm_getInputRobotInterface_0(this), l_index));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_onRemove_1__hO__xInputAutomationRobotChangeEvent\(l_inputAutomationRobotChangeListener, l_inputAutomationRobotChangeEvent);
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
        jdisc := \jm_putF_3__hSOS\(\InputAutomationRobotBundleActivator__uget_logUtil\(this), jgetf_EXCEPTION(\InputAutomationRobotBundleActivator__uget_commonStrings\(this)), this, jr_str("removeRobots"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationRobotBundleActivator__m_start_1__pO__xBundleContext\(this : jl; p_context : jl) return jl is
    variable l_context : jl;
    variable jdisc : jl;
begin
    l_context := p_context;
    jdisc := \jm_putF_3__hSOS\(\InputAutomationRobotBundleActivator__uget_logUtil\(this), jgetf_START(\InputAutomationRobotBundleActivator__uget_commonStrings\(this)), this, jgetf_START(\InputAutomationRobotBundleActivator__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addRobots_1__hO__xBundleContext\(this, l_context);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_registerAsService_1__hO__xBundleContext\(this, l_context);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationRobotBundleActivator__m_stop_1__pO__xBundleContext\(this : jl; p_context : jl) return jl is
    variable l_context : jl;
    variable jdisc : jl;
begin
    l_context := p_context;
    jdisc := \jm_putF_3__hSOS\(\InputAutomationRobotBundleActivator__uget_logUtil\(this), jr_str("Stop"), this, jgetf_START(\InputAutomationRobotBundleActivator__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_removeRobots_1__hO__xBundleContext\(this, l_context);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationRobotBundleActivator__m_getServiceFactory_0\(this : jl) return jl is
begin
    return \InputAutomationRobotBundleActivator__uget_serviceFactory\(this);
    return 0;
end function;
impure function \InputAutomationRobotBundleActivator__m_setServiceFactory_1__pO__xServiceFactory\(this : jl; p_serviceObject : jl) return jl is
    variable l_serviceObject : jl;
    variable jdisc : jl;
begin
    l_serviceObject := p_serviceObject;
    jdisc := \InputAutomationRobotBundleActivator__uset_serviceFactory\(this, l_serviceObject);
    return 0;
end function;
impure function \InputAutomationRobotBundleActivator__m_getInputRobotInterface_0\(this : jl) return jl is
begin
    return \InputAutomationRobotBundleActivator__uget_inputRobotInterface\(this);
    return 0;
end function;
impure function \InputAutomationRobotBundleActivator__m_setInputRobotInterface_1__pA__xInputRobotInterfaceA\(this : jl; p_inputRobotInterface : jl) return jl is
    variable l_inputRobotInterface : jl;
    variable jdisc : jl;
begin
    l_inputRobotInterface := p_inputRobotInterface;
    jdisc := \InputAutomationRobotBundleActivator__uset_inputRobotInterface\(this, l_inputRobotInterface);
    return 0;
end function;

