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
-- jpackage org.allbinary.input.automation.module
-- jclass InputAutomationModuleFactoryFactory extends Object
-- jfield InputAutomationModuleFactoryFactory logUtil hashMap defaultListModelHelper helpSetListenerInterface
variable \InputAutomationModuleFactoryFactory__sinit\ : jl := 0;
impure function \InputAutomationModuleFactoryFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InputAutomationModuleFactoryFactory__sinit\ /= 0) then
        return 0;
    end if;
    \InputAutomationModuleFactoryFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \InputAutomationModuleFactoryFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationModuleFactoryFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationModuleFactoryFactory__init_2\(this : jl; p_inputAutomationModuleConfigurations : jl; p_helpSetListenerInterface : jl) return jl is
    variable l_inputAutomationModuleConfigurations : jl;
    variable l_helpSetListenerInterface : jl;
    variable jdisc : jl;
    variable l_collection : jl;
    variable l_iterator : jl;
    variable l_inputAutomationModuleConfiguration : jl;
begin
    l_inputAutomationModuleConfigurations := p_inputAutomationModuleConfigurations;
    l_helpSetListenerInterface := p_helpSetListenerInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationModuleFactoryFactory__initFields\(this);
    jdisc := \InputAutomationModuleFactoryFactory__uset_helpSetListenerInterface\(this, l_helpSetListenerInterface);
    jdisc := \InputAutomationModuleFactoryFactory__uset_defaultListModelHelper\(this, \DefaultListModelHelper__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationModuleFactoryFactory__uset_hashMap\(this, jm_createHashMap_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_collection := jm_values_0(jm_getHashMap_0(l_inputAutomationModuleConfigurations));
    if (jexc /= 0) then
        return 0;
    end if;
    l_iterator := jm_iterator_0(l_collection);
    if (jexc /= 0) then
        return 0;
    end if;
    l_inputAutomationModuleConfiguration := 0;
    while jt(jm_hasNext_0(l_iterator)) loop
        l_inputAutomationModuleConfiguration := jm_next_0(l_iterator);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xInputAutomationModuleConfiguration\(this, l_inputAutomationModuleConfiguration);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_initDefaultModelList_0(\InputAutomationModuleFactoryFactory__uget_defaultListModelHelper\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\InputAutomationModuleFactoryFactory__uget_logUtil\(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Loaded "), jr_strOfLong(jm_size_0(\InputAutomationModuleFactoryFactory__uget_hashMap\(this)))), jr_str("/")), jr_strOf(jm_getSize_0(jm_getListModel_0(\InputAutomationModuleFactoryFactory__uget_defaultListModelHelper\(this))))), jr_str(" Input Automation Modules")), this, jr_str("Contructor"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationModuleFactoryFactory__new_2\(p_inputAutomationModuleConfigurations : jl; p_helpSetListenerInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputAutomationModuleFactoryFactory__clinit\;
    this := jnew(jcid_InputAutomationModuleFactoryFactory, jsize_InputAutomationModuleFactoryFactory);
    jdisc := \InputAutomationModuleFactoryFactory__init_2\(this, p_inputAutomationModuleConfigurations, p_helpSetListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InputAutomationModuleFactoryFactory__m_add_1__pO__xInputAutomationModuleConfiguration\(this : jl; p_inputAutomationModuleConfiguration : jl) return jl is
    variable l_inputAutomationModuleConfiguration : jl;
    variable l_inputAutomationModuleInterface : jl;
    variable jdisc : jl;
    variable l_helpSet : jl;
    variable l_helpSetEvent : jl;
begin
    l_inputAutomationModuleConfiguration := p_inputAutomationModuleConfiguration;
    l_inputAutomationModuleInterface := jm_getInputAutomationModuleInterface_0(l_inputAutomationModuleConfiguration);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSO__xString_InputAutomationModuleFactoryInterface\(\InputAutomationModuleFactoryFactory__uget_hashMap\(this), jm_getName_0(l_inputAutomationModuleConfiguration), l_inputAutomationModuleInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(\InputAutomationModuleFactoryFactory__uget_defaultListModelHelper\(this), jm_getName_0(l_inputAutomationModuleConfiguration));
    if (jexc /= 0) then
        return 0;
    end if;
    l_helpSet := jm_getHelpSet_0(l_inputAutomationModuleInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jnot(\JavaHelpSetNotifier__s_isNotified_1__hO__xHelpSet\(l_helpSet))) then
        l_helpSetEvent := \HelpSetEvent__new_3\(this, l_helpSet, \HelpSetEvent__sget_HELPSET_ADDED\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_helpSetAdded_1__hO__xHelpSetEvent\(\InputAutomationModuleFactoryFactory__uget_helpSetListenerInterface\(this), l_helpSetEvent);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \InputAutomationModuleFactoryFactory__m_getListModel_0\(this : jl) return jl is
begin
    return jm_getListModel_0(\InputAutomationModuleFactoryFactory__uget_defaultListModelHelper\(this));
    return 0;
end function;
impure function \InputAutomationModuleFactoryFactory__m_getInstance_1__pS\(this : jl; p_moduleName : jl) return jl is
    variable l_moduleName : jl;
    variable l_commonStrings : jl;
    variable jdisc : jl;
    variable l_inputAutomationModuleFactoryInterface : jl;
begin
    l_moduleName := p_moduleName;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\InputAutomationModuleFactoryFactory__uget_logUtil\(this), jr_concat(jr_str("Getting Module: "), l_moduleName), this, jgetf_GET_INSTANCE(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    l_inputAutomationModuleFactoryInterface := \jm_get_1__hS\(\InputAutomationModuleFactoryFactory__uget_hashMap\(this), l_moduleName);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_inputAutomationModuleFactoryInterface = 0) then
        jdisc := \jm_putF_3__hSOS\(\InputAutomationModuleFactoryFactory__uget_logUtil\(this), jr_concat(jr_concat(jr_str("Module: "), l_moduleName), jr_str(" was null")), this, jgetf_GET_INSTANCE(l_commonStrings));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_inputAutomationModuleFactoryInterface;
    return 0;
end function;

