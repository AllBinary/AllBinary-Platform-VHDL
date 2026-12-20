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
-- jpackage org.allbinary.game.input
-- jclass CompleteMotionGestureInputEventHandler extends BasicEventHandler
-- jfield CompleteMotionGestureInputEventHandler list
variable \CompleteMotionGestureInputEventHandler__sinit\ : jl := 0;
variable \CompleteMotionGestureInputEventHandler__sv_SINGLETON\ : jl := 0;
impure function \CompleteMotionGestureInputEventHandler__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CompleteMotionGestureInputEventHandler__clinit\;
    return \CompleteMotionGestureInputEventHandler__sv_SINGLETON\;
end function;
impure function \CompleteMotionGestureInputEventHandler__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CompleteMotionGestureInputEventHandler__clinit\;
    \CompleteMotionGestureInputEventHandler__sv_SINGLETON\ := v;
    return v;
end function;
impure function \CompleteMotionGestureInputEventHandler__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CompleteMotionGestureInputEventHandler__sinit\ /= 0) then
        return 0;
    end if;
    \CompleteMotionGestureInputEventHandler__sinit\ := 1;
    jdisc := \BasicEventHandler__clinit\;
    \CompleteMotionGestureInputEventHandler__sv_SINGLETON\ := \CompleteMotionGestureInputEventHandler__new_0\;
    return 0;
end function;
impure function \CompleteMotionGestureInputEventHandler__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CompleteMotionGestureInputEventHandler__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CompleteMotionGestureInputEventHandler__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CompleteMotionGestureInputEventHandler__clinit\;
    return \CompleteMotionGestureInputEventHandler__sget_SINGLETON\;
    return 0;
end function;
impure function \CompleteMotionGestureInputEventHandler__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CompleteMotionGestureInputEventHandler__initFields\(this);
    return 0;
end function;
impure function \CompleteMotionGestureInputEventHandler__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CompleteMotionGestureInputEventHandler__clinit\;
    this := jnew(jcid_CompleteMotionGestureInputEventHandler, jsize_CompleteMotionGestureInputEventHandler);
    jdisc := \CompleteMotionGestureInputEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CompleteMotionGestureInputEventHandler__m_addListener_1__pO__xCompleteMotionGestureInputEventListener\(this : jl; p_completeMotionGestureInputEventListener : jl) return jl is
    variable l_completeMotionGestureInputEventListener : jl;
    variable jdisc : jl;
begin
    l_completeMotionGestureInputEventListener := p_completeMotionGestureInputEventListener;
    if jt(jnot(\jm_contains_1__hO__xCompleteMotionGestureInputEventListener\(\CompleteMotionGestureInputEventHandler__uget_list\(this), l_completeMotionGestureInputEventListener))) then
        jdisc := \jm_add_1__hO__xCompleteMotionGestureInputEventListener\(\CompleteMotionGestureInputEventHandler__uget_list\(this), l_completeMotionGestureInputEventListener);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \CompleteMotionGestureInputEventHandler__m_removeAllListeners_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_clear_0(\CompleteMotionGestureInputEventHandler__uget_list\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicEventHandler__m_removeAllListeners_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CompleteMotionGestureInputEventHandler__m_removeListener_1__pO__xEventListenerInterface\(this : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_eventListenerInterface := p_eventListenerInterface;
    jdisc := \jm_remove_1__hO__xEventListenerInterface\(\CompleteMotionGestureInputEventHandler__uget_list\(this), l_eventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface\(this, l_eventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CompleteMotionGestureInputEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
    variable l_eventObject : jl;
    variable l_index : jl;
    variable jfirst_N67801 : boolean;
    variable l_completeMotionGestureInputEventListener : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_eventObject := p_eventObject;
    l_index := jm_size_0(\CompleteMotionGestureInputEventHandler__uget_list\(this));
    jfirst_N67801 := true;
    loop
        jfirst_N67801 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        loop
            l_completeMotionGestureInputEventListener := jr_aget(jgetf_objectArray(\CompleteMotionGestureInputEventHandler__uget_list\(this)), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent\(l_completeMotionGestureInputEventListener, l_eventObject);
            if (jexc /= 0) then
                exit;
            end if;
            exit;
        end loop;
        if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
            l_e := jexc;
            jexc := 0;
            jdisc := \jm_put_4__hSOSU\(\CompleteMotionGestureInputEventHandler__uget_logUtil\(this), jgetf_EXCEPTION(\CompleteMotionGestureInputEventHandler__uget_commonStrings\(this)), this, jgetf_FIRE_EVENT(\EventStrings__s_getInstance_0\), l_e);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject\(this, l_eventObject);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CompleteMotionGestureInputEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface\(this : jl; p_eventObject : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventObject : jl;
    variable l_eventListenerInterface : jl;
    variable l_completeMotionGestureInputEventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_completeMotionGestureInputEventListenerInterface := l_eventListenerInterface;
    jdisc := \jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent\(l_completeMotionGestureInputEventListenerInterface, l_eventObject);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

