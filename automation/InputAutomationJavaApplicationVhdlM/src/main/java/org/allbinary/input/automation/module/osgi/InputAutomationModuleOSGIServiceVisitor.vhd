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
-- jclass InputAutomationModuleOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
-- jfield InputAutomationModuleOSGIServiceVisitor logUtil commonStrings
variable \InputAutomationModuleOSGIServiceVisitor__sinit\ : jl := 0;
impure function \InputAutomationModuleOSGIServiceVisitor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InputAutomationModuleOSGIServiceVisitor__sinit\ /= 0) then
        return 0;
    end if;
    \InputAutomationModuleOSGIServiceVisitor__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \InputAutomationModuleOSGIServiceVisitor__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationModuleOSGIServiceVisitor__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationModuleOSGIServiceVisitor__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationModuleOSGIServiceVisitor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationModuleOSGIServiceVisitor__initFields\(this);
    return 0;
end function;
impure function \InputAutomationModuleOSGIServiceVisitor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputAutomationModuleOSGIServiceVisitor__clinit\;
    this := jnew(jcid_InputAutomationModuleOSGIServiceVisitor, jsize_InputAutomationModuleOSGIServiceVisitor);
    jdisc := \InputAutomationModuleOSGIServiceVisitor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
begin
    l_anyType := p_anyType;
    return \jm_visit_1__hO__xOSGIServiceInterface\(this, l_anyType);
    return 0;
end function;
impure function \InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO__xOSGIServiceInterface\(this : jl; p_osgiServiceInterface : jl) return jl is
    variable l_osgiServiceInterface : jl;
    variable l_inputAutomationModuleService : jl;
    variable l_inputAutomationModuleInterfaceArray : jl;
    variable l_index : jl;
    variable jfirst_N68828 : boolean;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_osgiServiceInterface := p_osgiServiceInterface;
    loop
        l_inputAutomationModuleService := l_osgiServiceInterface;
        l_inputAutomationModuleInterfaceArray := jm_getInputAutomationModuleInterfaceArray_0(l_inputAutomationModuleService);
        if (jexc /= 0) then
            exit;
        end if;
        l_index := 0;
        jfirst_N68828 := true;
        loop
            if (not jfirst_N68828) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N68828 := false;
            if (not (l_index < jr_alen(l_inputAutomationModuleInterfaceArray))) then
                exit;
            end if;
            jdisc := \jm_onAdd_1__hU\(\InputAutomationJFrame__s_getInstance_0\, \InputAutomationConfigurationUtil__s_getChangeEvent_1__hO\(jr_aget(l_inputAutomationModuleInterfaceArray, l_index)));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        return 1;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\InputAutomationModuleOSGIServiceVisitor__uget_logUtil\(this), jgetf_EXCEPTION(\InputAutomationModuleOSGIServiceVisitor__uget_commonStrings\(this)), this, jr_str("visit"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

