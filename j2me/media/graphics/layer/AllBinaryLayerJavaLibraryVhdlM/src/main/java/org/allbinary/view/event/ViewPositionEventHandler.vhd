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
-- jpackage org.allbinary.view.event
-- jclass ViewPositionEventHandler extends BasicEventHandler
-- jfield ViewPositionEventHandler list
variable \ViewPositionEventHandler__sinit\ : jl := 0;
variable \ViewPositionEventHandler__sv_SINGLETON\ : jl := 0;
impure function \ViewPositionEventHandler__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ViewPositionEventHandler__clinit\;
    return \ViewPositionEventHandler__sv_SINGLETON\;
end function;
impure function \ViewPositionEventHandler__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ViewPositionEventHandler__clinit\;
    \ViewPositionEventHandler__sv_SINGLETON\ := v;
    return v;
end function;
impure function \ViewPositionEventHandler__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ViewPositionEventHandler__sinit\ /= 0) then
        return 0;
    end if;
    \ViewPositionEventHandler__sinit\ := 1;
    jdisc := \BasicEventHandler__clinit\;
    \ViewPositionEventHandler__sv_SINGLETON\ := \ViewPositionEventHandler__new_0\;
    return 0;
end function;
impure function \ViewPositionEventHandler__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ViewPositionEventHandler__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ViewPositionEventHandler__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ViewPositionEventHandler__clinit\;
    return \ViewPositionEventHandler__sget_SINGLETON\;
    return 0;
end function;
impure function \ViewPositionEventHandler__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ViewPositionEventHandler__initFields\(this);
    return 0;
end function;
impure function \ViewPositionEventHandler__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ViewPositionEventHandler__clinit\;
    this := jnew(jcid_ViewPositionEventHandler, jsize_ViewPositionEventHandler);
    jdisc := \ViewPositionEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ViewPositionEventHandler__m_addListener_1__pO__xAllBinaryLayer\(this : jl; p_layerInterface : jl) return jl is
    variable l_layerInterface : jl;
    variable jdisc : jl;
begin
    l_layerInterface := p_layerInterface;
    if jt(jnot(\jm_contains_1__hO__xAllBinaryLayer\(\ViewPositionEventHandler__uget_list\(this), l_layerInterface))) then
        jdisc := \jm_add_1__hO__xAllBinaryLayer\(\ViewPositionEventHandler__uget_list\(this), l_layerInterface);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \ViewPositionEventHandler__m_removeAllListeners_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_clear_0(\ViewPositionEventHandler__uget_list\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicEventHandler__m_removeAllListeners_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ViewPositionEventHandler__m_removeListener_1__pO__xEventListenerInterface\(this : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_eventListenerInterface := p_eventListenerInterface;
    jdisc := \jm_remove_1__hO__xEventListenerInterface\(\ViewPositionEventHandler__uget_list\(this), l_eventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface\(this, l_eventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ViewPositionEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
    variable l_eventObject : jl;
    variable l_index : jl;
    variable jfirst_N69701 : boolean;
    variable l_layerInterface : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_eventObject := p_eventObject;
    l_index := jm_size_0(\ViewPositionEventHandler__uget_list\(this));
    jfirst_N69701 := true;
    loop
        jfirst_N69701 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        loop
            l_layerInterface := jr_aget(jgetf_objectArray(\ViewPositionEventHandler__uget_list\(this)), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_onChangeEvent_1__hO__xViewPositionEvent\(l_layerInterface, l_eventObject);
            if (jexc /= 0) then
                exit;
            end if;
            exit;
        end loop;
        if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
            l_e := jexc;
            jexc := 0;
            jdisc := \jm_put_4__hSOSU\(\ViewPositionEventHandler__uget_logUtil\(this), jgetf_EXCEPTION(\ViewPositionEventHandler__uget_commonStrings\(this)), this, jgetf_FIRE_EVENT(\EventStrings__s_getInstance_0\), l_e);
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
impure function \ViewPositionEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface\(this : jl; p_eventObject : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventObject : jl;
    variable l_eventListenerInterface : jl;
    variable l_viewPositionEventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_viewPositionEventListenerInterface := (l_eventListenerInterface);
    jdisc := \jm_onChangeEvent_1__hO__xViewPositionEvent\(l_viewPositionEventListenerInterface, l_eventObject);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

