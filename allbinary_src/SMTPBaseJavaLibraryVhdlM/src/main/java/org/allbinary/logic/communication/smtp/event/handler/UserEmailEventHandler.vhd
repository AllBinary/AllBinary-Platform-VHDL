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
-- jpackage org.allbinary.logic.communication.smtp.event.handler
-- jclass UserEmailEventHandler extends Object
-- jfield UserEmailEventHandler emailVector emailInfo userEmailEventNameData
variable \UserEmailEventHandler__sinit\ : jl := 0;
impure function \UserEmailEventHandler__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UserEmailEventHandler__sinit\ /= 0) then
        return 0;
    end if;
    \UserEmailEventHandler__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \UserEmailEventHandler__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \UserEmailEventHandler__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserEmailEventHandler__initFields\(this);
    jdisc := \UserEmailEventHandler__uset_emailVector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserEmailEventHandler__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UserEmailEventHandler__clinit\;
    this := jnew(jcid_UserEmailEventHandler, jsize_UserEmailEventHandler);
    jdisc := \UserEmailEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UserEmailEventHandler__m_receiveEmailInfo_2__pOO__xUserEmailEventNameData_EmailInfo\(this : jl; p_userEmailEventNameData : jl; p_emailInfo : jl) return jl is
    variable l_userEmailEventNameData : jl;
    variable l_emailInfo : jl;
    variable jdisc : jl;
begin
    l_userEmailEventNameData := p_userEmailEventNameData;
    l_emailInfo := p_emailInfo;
    jdisc := \UserEmailEventHandler__uset_userEmailEventNameData\(this, l_userEmailEventNameData);
    jdisc := \UserEmailEventHandler__uset_emailInfo\(this, l_emailInfo);
    jdisc := jm_fireEmailEvent_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserEmailEventHandler__m_addListener_1__pO__xBasicArrayList\(this : jl; p_vector : jl) return jl is
    variable l_vector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N68325 : boolean;
    variable l_userEmailEventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_vector := p_vector;
    l_size := jm_size_0(l_vector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N68325 := true;
    loop
        if (not jfirst_N68325) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N68325 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_userEmailEventListenerInterface := \jm_get_1__hI\(l_vector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addListener_1__hO__xUserEmailEventListenerInterface\(this, l_userEmailEventListenerInterface);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserEmailEventHandler__m_addListener_1__pO__xUserEmailEventListenerInterface\(this : jl; p_emailEventListenerInterface : jl) return jl is
    variable l_emailEventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_emailEventListenerInterface := p_emailEventListenerInterface;
    jdisc := \jm_add_1__hO__xUserEmailEventListenerInterface\(\UserEmailEventHandler__uget_emailVector\(this), l_emailEventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserEmailEventHandler__m_removeListener_1__pO__xUserEmailEventListenerInterface\(this : jl; p_emailEventListenerInterface : jl) return jl is
    variable l_emailEventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_emailEventListenerInterface := p_emailEventListenerInterface;
    jdisc := \jm_remove_1__hO__xUserEmailEventListenerInterface\(\UserEmailEventHandler__uget_emailVector\(this), l_emailEventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserEmailEventHandler__m_fireEmailEvent_0\(this : jl) return jl is
    variable l_emailEvent : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N68826 : boolean;
    variable l_emailEventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_emailEvent := \EmailEvent__new_4\(this, \UserEmailEventHandler__uget_userEmailEventNameData\(this), \UserEmailEventHandler__uget_emailInfo\(this), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(\UserEmailEventHandler__uget_emailVector\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N68826 := true;
    loop
        if (not jfirst_N68826) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N68826 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_emailEventListenerInterface := \jm_get_1__hI\(\UserEmailEventHandler__uget_emailVector\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_onEmailSendRequest_1__hO__xEmailEvent\(l_emailEventListenerInterface, l_emailEvent);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

