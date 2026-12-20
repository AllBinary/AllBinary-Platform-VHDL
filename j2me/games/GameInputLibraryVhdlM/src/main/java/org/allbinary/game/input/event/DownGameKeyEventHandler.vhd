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
-- jclass DownGameKeyEventHandler extends DownGameKeyEventHandlerBase
-- jfield DownGameKeyEventHandler playerInputIdFactory
variable \DownGameKeyEventHandler__sinit\ : jl := 0;
variable \DownGameKeyEventHandler__sv_instance\ : jl := 0;
impure function \DownGameKeyEventHandler__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DownGameKeyEventHandler__clinit\;
    return \DownGameKeyEventHandler__sv_instance\;
end function;
impure function \DownGameKeyEventHandler__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DownGameKeyEventHandler__clinit\;
    \DownGameKeyEventHandler__sv_instance\ := v;
    return v;
end function;
variable \DownGameKeyEventHandler__sv_instanceArray\ : jl := 0;
impure function \DownGameKeyEventHandler__sget_instanceArray\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DownGameKeyEventHandler__clinit\;
    return \DownGameKeyEventHandler__sv_instanceArray\;
end function;
impure function \DownGameKeyEventHandler__sset_instanceArray\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DownGameKeyEventHandler__clinit\;
    \DownGameKeyEventHandler__sv_instanceArray\ := v;
    return v;
end function;
impure function \DownGameKeyEventHandler__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DownGameKeyEventHandler__sinit\ /= 0) then
        return 0;
    end if;
    \DownGameKeyEventHandler__sinit\ := 1;
    jdisc := \DownGameKeyEventHandlerBase__clinit\;
    \DownGameKeyEventHandler__sv_instance\ := \DownGameKeyEventHandler__new_0\;
    \DownGameKeyEventHandler__sv_instanceArray\ := jr_arrayOf(jl_vec'(\DownGameKeyEventHandlerBase__new_0\, \DownGameKeyEventHandlerBase__new_0\, \DownGameKeyEventHandlerBase__new_0\, \DownGameKeyEventHandlerBase__new_0\, \DownGameKeyEventHandlerBase__new_0\, \DownGameKeyEventHandlerBase__new_0\));
    return 0;
end function;
impure function \DownGameKeyEventHandler__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DownGameKeyEventHandler__uset_playerInputIdFactory\(this, \LocalPlayerInputIdFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DownGameKeyEventHandler__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DownGameKeyEventHandler__clinit\;
    return \DownGameKeyEventHandler__sget_instance\;
    return 0;
end function;
impure function \DownGameKeyEventHandler__m_getInstanceForDevice_1__pI\(this : jl; p_deviceId : jl) return jl is
    variable l_deviceId : jl;
    variable l_playerInputId : jl;
begin
    l_deviceId := p_deviceId;
    l_playerInputId := \jm_getPlayerForDevice_1__hI\(\DownGameKeyEventHandler__uget_playerInputIdFactory\(this), l_deviceId);
    if (jexc /= 0) then
        return 0;
    end if;
    return jr_aget(\DownGameKeyEventHandler__sget_instanceArray\, l_playerInputId);
    return 0;
end function;
impure function \DownGameKeyEventHandler__m_getInstanceForPlayer_1__pI\(this : jl; p_playerInputId : jl) return jl is
    variable l_playerInputId : jl;
begin
    l_playerInputId := p_playerInputId;
    return jr_aget(\DownGameKeyEventHandler__sget_instanceArray\, l_playerInputId);
    return 0;
end function;
impure function \DownGameKeyEventHandler__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DownGameKeyEventHandlerBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DownGameKeyEventHandler__initFields\(this);
    return 0;
end function;
impure function \DownGameKeyEventHandler__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DownGameKeyEventHandler__clinit\;
    this := jnew(jcid_DownGameKeyEventHandler, jsize_DownGameKeyEventHandler);
    jdisc := \DownGameKeyEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DownGameKeyEventHandler__m_removeAllListeners_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_index : jl;
    variable jfirst_N67439 : boolean;
begin
    jdisc := \DownGameKeyEventHandlerBase__m_removeAllListeners_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := ji((jr_alen(\DownGameKeyEventHandler__sget_instanceArray\) - 1));
    jfirst_N67439 := true;
    loop
        if (not jfirst_N67439) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N67439 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := jm_removeAllListeners_0(jr_aget(\DownGameKeyEventHandler__sget_instanceArray\, l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DownGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface\(this : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventListenerInterface : jl;
    variable jdisc : jl;
    variable l_index : jl;
    variable jfirst_N67640 : boolean;
begin
    l_eventListenerInterface := p_eventListenerInterface;
    jdisc := \DownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface\(this, l_eventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := ji((jr_alen(\DownGameKeyEventHandler__sget_instanceArray\) - 1));
    jfirst_N67640 := true;
    loop
        if (not jfirst_N67640) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N67640 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := \jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface\(jr_aget(\DownGameKeyEventHandler__sget_instanceArray\, l_index), l_eventListenerInterface);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DownGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface\(this : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventListenerInterface : jl;
    variable jdisc : jl;
    variable l_index : jl;
    variable jfirst_N67872 : boolean;
begin
    l_eventListenerInterface := p_eventListenerInterface;
    jdisc := \DownGameKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface\(this, l_eventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := ji((jr_alen(\DownGameKeyEventHandler__sget_instanceArray\) - 1));
    jfirst_N67872 := true;
    loop
        if (not jfirst_N67872) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N67872 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := \jm_removeListener_1__hO__xEventListenerInterface\(jr_aget(\DownGameKeyEventHandler__sget_instanceArray\, l_index), l_eventListenerInterface);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

