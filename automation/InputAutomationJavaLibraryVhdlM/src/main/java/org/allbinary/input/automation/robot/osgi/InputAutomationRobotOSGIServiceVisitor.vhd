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
-- jclass InputAutomationRobotOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
-- jfield InputAutomationRobotOSGIServiceVisitor logUtil commonStrings
variable \InputAutomationRobotOSGIServiceVisitor__sinit\ : jl := 0;
impure function \InputAutomationRobotOSGIServiceVisitor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InputAutomationRobotOSGIServiceVisitor__sinit\ /= 0) then
        return 0;
    end if;
    \InputAutomationRobotOSGIServiceVisitor__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \InputAutomationRobotOSGIServiceVisitor__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationRobotOSGIServiceVisitor__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationRobotOSGIServiceVisitor__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationRobotOSGIServiceVisitor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationRobotOSGIServiceVisitor__initFields\(this);
    return 0;
end function;
impure function \InputAutomationRobotOSGIServiceVisitor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputAutomationRobotOSGIServiceVisitor__clinit\;
    this := jnew(jcid_InputAutomationRobotOSGIServiceVisitor, jsize_InputAutomationRobotOSGIServiceVisitor);
    jdisc := \InputAutomationRobotOSGIServiceVisitor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
begin
    l_anyType := p_anyType;
    return \jm_visit_1__hO__xOSGIServiceInterface\(this, l_anyType);
    return 0;
end function;
impure function \InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO__xOSGIServiceInterface\(this : jl; p_osgiServiceInterface : jl) return jl is
    variable l_osgiServiceInterface : jl;
    variable jdisc : jl;
    variable l_inputAutomationRobotServiceInterface : jl;
    variable l_inputRobotInterfaceArray : jl;
    variable l_index : jl;
    variable jfirst_N68955 : boolean;
    variable l_e : jl;
begin
    l_osgiServiceInterface := p_osgiServiceInterface;
    loop
        jdisc := \jm_putF_3__hSOS\(\InputAutomationRobotOSGIServiceVisitor__uget_logUtil\(this), jgetf_START(\InputAutomationRobotOSGIServiceVisitor__uget_commonStrings\(this)), this, jr_str("visit"));
        if (jexc /= 0) then
            exit;
        end if;
        l_inputAutomationRobotServiceInterface := l_osgiServiceInterface;
        l_inputRobotInterfaceArray := jm_getInputRobotInterfaceArray_0(l_inputAutomationRobotServiceInterface);
        if (jexc /= 0) then
            exit;
        end if;
        l_index := 0;
        jfirst_N68955 := true;
        loop
            if (not jfirst_N68955) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N68955 := false;
            if (not (l_index < jr_alen(l_inputRobotInterfaceArray))) then
                exit;
            end if;
            jdisc := \jm_putF_3__hSOS\(\InputAutomationRobotOSGIServiceVisitor__uget_logUtil\(this), jr_concat(jr_str("Adding: "), jm_getName_0(jr_aget(l_inputRobotInterfaceArray, l_index))), this, jr_str("visit"));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hO\(\InputRobotFactory__s_getInstance_0\, jr_aget(l_inputRobotInterfaceArray, l_index));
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
        jdisc := \jm_put_4__hSOSU\(\InputAutomationRobotOSGIServiceVisitor__uget_logUtil\(this), jgetf_EXCEPTION(\InputAutomationRobotOSGIServiceVisitor__uget_commonStrings\(this)), this, jr_str("visit"), l_e);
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

