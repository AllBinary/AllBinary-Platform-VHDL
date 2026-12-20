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
-- jclass GameKeyEventHandler extends Object
-- jfield GameKeyEventHandler logUtil commonStrings pressGameKeyEventHandler upGameKeyEventHandler downGameKeyEventHandler
variable \GameKeyEventHandler__sinit\ : jl := 0;
variable \GameKeyEventHandler__sv_instance\ : jl := 0;
impure function \GameKeyEventHandler__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameKeyEventHandler__clinit\;
    return \GameKeyEventHandler__sv_instance\;
end function;
impure function \GameKeyEventHandler__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameKeyEventHandler__clinit\;
    \GameKeyEventHandler__sv_instance\ := v;
    return v;
end function;
impure function \GameKeyEventHandler__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameKeyEventHandler__sinit\ /= 0) then
        return 0;
    end if;
    \GameKeyEventHandler__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GameKeyEventHandler__sv_instance\ := \GameKeyEventHandler__new_0\;
    return 0;
end function;
impure function \GameKeyEventHandler__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameKeyEventHandler__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameKeyEventHandler__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameKeyEventHandler__uset_pressGameKeyEventHandler\(this, \PressGameKeyEventHandler__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameKeyEventHandler__uset_upGameKeyEventHandler\(this, \UpGameKeyEventHandler__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameKeyEventHandler__uset_downGameKeyEventHandler\(this, \DownGameKeyEventHandler__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameKeyEventHandler__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \GameKeyEventHandler__initFields\(this);
end function;
impure function \GameKeyEventHandler__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameKeyEventHandler__clinit\;
    this := jnew(jcid_GameKeyEventHandler, jsize_GameKeyEventHandler);
    jdisc := \GameKeyEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameKeyEventHandler__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameKeyEventHandler__clinit\;
    return \GameKeyEventHandler__sget_instance\;
    return 0;
end function;
impure function \GameKeyEventHandler__m_removeAllListeners_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_removeAllListeners_0(\GameKeyEventHandler__uget_pressGameKeyEventHandler\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_removeAllListeners_0(\GameKeyEventHandler__uget_upGameKeyEventHandler\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_removeAllListeners_0(\GameKeyEventHandler__uget_downGameKeyEventHandler\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameKeyEventHandler__m_addListenerForPlayer_2__pOI__xEventListenerInterface_int\(this : jl; p_eventListenerInterface : jl; p_playerInputId : jl) return jl is
    variable l_eventListenerInterface : jl;
    variable l_playerInputId : jl;
    variable jdisc : jl;
begin
    l_eventListenerInterface := p_eventListenerInterface;
    l_playerInputId := p_playerInputId;
    jdisc := \jm_putF_3__hSOS\(\GameKeyEventHandler__uget_logUtil\(this), jm_toString_0(l_eventListenerInterface), this, jgetf_ADD_LISTENER(\GameKeyEventHandler__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addListenerSingleThreaded_1__hO__xEventListenerInterface\(\GameKeyEventHandler__uget_pressGameKeyEventHandler\(this), l_eventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addListenerSingleThreaded_1__hO__xEventListenerInterface\(\jm_getInstanceForPlayer_1__hI\(\GameKeyEventHandler__uget_upGameKeyEventHandler\(this), l_playerInputId), l_eventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addListenerSingleThreaded_1__hO__xEventListenerInterface\(\jm_getInstanceForPlayer_1__hI\(\GameKeyEventHandler__uget_downGameKeyEventHandler\(this), l_playerInputId), l_eventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameKeyEventHandler__m_addListener_1__pO__xEventListenerInterface\(this : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_eventListenerInterface := p_eventListenerInterface;
    jdisc := \jm_putF_3__hSOS\(\GameKeyEventHandler__uget_logUtil\(this), jm_toString_0(l_eventListenerInterface), this, jgetf_ADD_LISTENER(\GameKeyEventHandler__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addListenerSingleThreaded_1__hO__xEventListenerInterface\(\GameKeyEventHandler__uget_pressGameKeyEventHandler\(this), l_eventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addListenerSingleThreaded_1__hO__xEventListenerInterface\(\GameKeyEventHandler__uget_upGameKeyEventHandler\(this), l_eventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addListenerSingleThreaded_1__hO__xEventListenerInterface\(\GameKeyEventHandler__uget_downGameKeyEventHandler\(this), l_eventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface\(this : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_eventListenerInterface := p_eventListenerInterface;
    jdisc := \jm_putF_3__hSOS\(\GameKeyEventHandler__uget_logUtil\(this), jm_toString_0(l_eventListenerInterface), this, jgetf_REMOVE_LISTENER(\GameKeyEventHandler__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface\(\GameKeyEventHandler__uget_pressGameKeyEventHandler\(this), l_eventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface\(\GameKeyEventHandler__uget_upGameKeyEventHandler\(this), l_eventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface\(\GameKeyEventHandler__uget_downGameKeyEventHandler\(this), l_eventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

