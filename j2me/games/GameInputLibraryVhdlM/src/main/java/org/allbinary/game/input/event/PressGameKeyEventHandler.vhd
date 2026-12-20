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
-- jpackage org.allbinary.game.input.event
-- jclass PressGameKeyEventHandler extends BasicEventHandler
-- jfield PressGameKeyEventHandler list
variable \PressGameKeyEventHandler__sinit\ : jl := 0;
variable \PressGameKeyEventHandler__sv_instance\ : jl := 0;
impure function \PressGameKeyEventHandler__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PressGameKeyEventHandler__clinit\;
    return \PressGameKeyEventHandler__sv_instance\;
end function;
impure function \PressGameKeyEventHandler__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PressGameKeyEventHandler__clinit\;
    \PressGameKeyEventHandler__sv_instance\ := v;
    return v;
end function;
impure function \PressGameKeyEventHandler__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PressGameKeyEventHandler__sinit\ /= 0) then
        return 0;
    end if;
    \PressGameKeyEventHandler__sinit\ := 1;
    jdisc := \BasicEventHandler__clinit\;
    \PressGameKeyEventHandler__sv_instance\ := \PressGameKeyEventHandler__new_0\;
    return 0;
end function;
impure function \PressGameKeyEventHandler__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PressGameKeyEventHandler__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PressGameKeyEventHandler__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PressGameKeyEventHandler__clinit\;
    return \PressGameKeyEventHandler__sget_instance\;
    return 0;
end function;
impure function \PressGameKeyEventHandler__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PressGameKeyEventHandler__initFields\(this);
    return 0;
end function;
impure function \PressGameKeyEventHandler__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PressGameKeyEventHandler__clinit\;
    this := jnew(jcid_PressGameKeyEventHandler, jsize_PressGameKeyEventHandler);
    jdisc := \PressGameKeyEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PressGameKeyEventHandler__m_addListener_1__pO__xPlayerGameInput\(this : jl; p_playerGameInput : jl) return jl is
    variable l_playerGameInput : jl;
    variable jdisc : jl;
begin
    l_playerGameInput := p_playerGameInput;
    if jt(jnot(\jm_contains_1__hO__xPlayerGameInput\(\PressGameKeyEventHandler__uget_list\(this), l_playerGameInput))) then
        jdisc := \jm_add_1__hO__xPlayerGameInput\(\PressGameKeyEventHandler__uget_list\(this), l_playerGameInput);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \PressGameKeyEventHandler__m_removeAllListeners_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_clear_0(\PressGameKeyEventHandler__uget_list\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicEventHandler__m_removeAllListeners_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PressGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface\(this : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_eventListenerInterface := p_eventListenerInterface;
    jdisc := \jm_remove_1__hO__xEventListenerInterface\(\PressGameKeyEventHandler__uget_list\(this), l_eventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface\(this, l_eventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PressGameKeyEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
    variable l_eventObject : jl;
    variable l_index : jl;
    variable jfirst_N68945 : boolean;
    variable l_playerGameInput : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_eventObject := p_eventObject;
    l_index := jm_size_0(\PressGameKeyEventHandler__uget_list\(this));
    jfirst_N68945 := true;
    loop
        jfirst_N68945 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        loop
            l_playerGameInput := jr_aget(jgetf_objectArray(\PressGameKeyEventHandler__uget_list\(this)), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_onPressGameKeyEvent_1__hO__xGameKeyEvent\(l_playerGameInput, l_eventObject);
            if (jexc /= 0) then
                exit;
            end if;
            exit;
        end loop;
        if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
            l_e := jexc;
            jexc := 0;
            jdisc := \jm_put_4__hSOSU\(\PressGameKeyEventHandler__uget_logUtil\(this), jgetf_EXCEPTION(\PressGameKeyEventHandler__uget_commonStrings\(this)), this, jgetf_FIRE_EVENT(\EventStrings__s_getInstance_0\), l_e);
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
impure function \PressGameKeyEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface\(this : jl; p_eventObject : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventObject : jl;
    variable l_eventListenerInterface : jl;
    variable l_pressGameKeyEventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_pressGameKeyEventListenerInterface := (l_eventListenerInterface);
    jdisc := \jm_onPressGameKeyEvent_1__hO__xGameKeyEvent\(l_pressGameKeyEventListenerInterface, l_eventObject);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

