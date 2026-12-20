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
-- jclass UpKeyEventHandler extends UpKeyEventHandlerBase
-- jfield UpKeyEventHandler playerInputIdFactory
variable \UpKeyEventHandler__sinit\ : jl := 0;
variable \UpKeyEventHandler__sv_instance\ : jl := 0;
impure function \UpKeyEventHandler__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UpKeyEventHandler__clinit\;
    return \UpKeyEventHandler__sv_instance\;
end function;
impure function \UpKeyEventHandler__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UpKeyEventHandler__clinit\;
    \UpKeyEventHandler__sv_instance\ := v;
    return v;
end function;
variable \UpKeyEventHandler__sv_instanceArray\ : jl := 0;
impure function \UpKeyEventHandler__sget_instanceArray\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UpKeyEventHandler__clinit\;
    return \UpKeyEventHandler__sv_instanceArray\;
end function;
impure function \UpKeyEventHandler__sset_instanceArray\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UpKeyEventHandler__clinit\;
    \UpKeyEventHandler__sv_instanceArray\ := v;
    return v;
end function;
impure function \UpKeyEventHandler__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UpKeyEventHandler__sinit\ /= 0) then
        return 0;
    end if;
    \UpKeyEventHandler__sinit\ := 1;
    jdisc := \UpKeyEventHandlerBase__clinit\;
    \UpKeyEventHandler__sv_instance\ := \UpKeyEventHandler__new_0\;
    \UpKeyEventHandler__sv_instanceArray\ := jr_arrayOf(jl_vec'(\UpKeyEventHandlerBase__new_0\, \UpKeyEventHandlerBase__new_0\, \UpKeyEventHandlerBase__new_0\, \UpKeyEventHandlerBase__new_0\, \UpKeyEventHandlerBase__new_0\, \UpKeyEventHandlerBase__new_0\));
    return 0;
end function;
impure function \UpKeyEventHandler__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UpKeyEventHandler__uset_playerInputIdFactory\(this, \LocalPlayerInputIdFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UpKeyEventHandler__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UpKeyEventHandler__clinit\;
    return \UpKeyEventHandler__sget_instance\;
    return 0;
end function;
impure function \UpKeyEventHandler__m_getInstanceForDevice_1__pI\(this : jl; p_deviceId : jl) return jl is
    variable l_deviceId : jl;
    variable l_playerInputId : jl;
begin
    l_deviceId := p_deviceId;
    l_playerInputId := \jm_getPlayerForDevice_1__hI\(\UpKeyEventHandler__uget_playerInputIdFactory\(this), l_deviceId);
    if (jexc /= 0) then
        return 0;
    end if;
    return jr_aget(\UpKeyEventHandler__sget_instanceArray\, l_playerInputId);
    return 0;
end function;
impure function \UpKeyEventHandler__m_getInstanceForPlayer_1__pI\(this : jl; p_playerInputId : jl) return jl is
    variable l_playerInputId : jl;
begin
    l_playerInputId := p_playerInputId;
    return jr_aget(\UpKeyEventHandler__sget_instanceArray\, l_playerInputId);
    return 0;
end function;
impure function \UpKeyEventHandler__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UpKeyEventHandlerBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UpKeyEventHandler__initFields\(this);
    return 0;
end function;
impure function \UpKeyEventHandler__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UpKeyEventHandler__clinit\;
    this := jnew(jcid_UpKeyEventHandler, jsize_UpKeyEventHandler);
    jdisc := \UpKeyEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UpKeyEventHandler__m_removeAllListeners_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_index : jl;
    variable jfirst_N67439 : boolean;
begin
    jdisc := \UpKeyEventHandlerBase__m_removeAllListeners_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := ji((jr_alen(\UpKeyEventHandler__sget_instanceArray\) - 1));
    jfirst_N67439 := true;
    loop
        if (not jfirst_N67439) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N67439 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := jm_removeAllListeners_0(jr_aget(\UpKeyEventHandler__sget_instanceArray\, l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UpKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface\(this : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventListenerInterface : jl;
    variable jdisc : jl;
    variable l_index : jl;
    variable jfirst_N67640 : boolean;
begin
    l_eventListenerInterface := p_eventListenerInterface;
    jdisc := \UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface\(this, l_eventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := ji((jr_alen(\UpKeyEventHandler__sget_instanceArray\) - 1));
    jfirst_N67640 := true;
    loop
        if (not jfirst_N67640) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N67640 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := \jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface\(jr_aget(\UpKeyEventHandler__sget_instanceArray\, l_index), l_eventListenerInterface);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UpKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface\(this : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventListenerInterface : jl;
    variable jdisc : jl;
    variable l_index : jl;
    variable jfirst_N67872 : boolean;
begin
    l_eventListenerInterface := p_eventListenerInterface;
    jdisc := \UpKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface\(this, l_eventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := ji((jr_alen(\UpKeyEventHandler__sget_instanceArray\) - 1));
    jfirst_N67872 := true;
    loop
        if (not jfirst_N67872) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N67872 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := \jm_removeListener_1__hO__xEventListenerInterface\(jr_aget(\UpKeyEventHandler__sget_instanceArray\, l_index), l_eventListenerInterface);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

