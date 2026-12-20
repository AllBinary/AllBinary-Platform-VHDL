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
-- jpackage org.allbinary.graphics
-- jclass ScreenListenerHandler extends Object
-- jfield ScreenListenerHandler screenListenerInterface
variable \ScreenListenerHandler__sinit\ : jl := 0;
variable \ScreenListenerHandler__sv_instance\ : jl := 0;
impure function \ScreenListenerHandler__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ScreenListenerHandler__clinit\;
    return \ScreenListenerHandler__sv_instance\;
end function;
impure function \ScreenListenerHandler__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ScreenListenerHandler__clinit\;
    \ScreenListenerHandler__sv_instance\ := v;
    return v;
end function;
impure function \ScreenListenerHandler__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ScreenListenerHandler__sinit\ /= 0) then
        return 0;
    end if;
    \ScreenListenerHandler__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ScreenListenerHandler__sv_instance\ := \ScreenListenerHandler__new_0\;
    return 0;
end function;
impure function \ScreenListenerHandler__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ScreenListenerHandler__uset_screenListenerInterface\(this, \ScreenEmptyListener__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ScreenListenerHandler__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ScreenListenerHandler__initFields\(this);
end function;
impure function \ScreenListenerHandler__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ScreenListenerHandler__clinit\;
    this := jnew(jcid_ScreenListenerHandler, jsize_ScreenListenerHandler);
    jdisc := \ScreenListenerHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ScreenListenerHandler__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ScreenListenerHandler__clinit\;
    return \ScreenListenerHandler__sget_instance\;
    return 0;
end function;
impure function \ScreenListenerHandler__m_setListener_1__pO__xScreenListenerInterface\(this : jl; p_screenListenerInterface : jl) return jl is
    variable l_screenListenerInterface : jl;
    variable jdisc : jl;
begin
    l_screenListenerInterface := p_screenListenerInterface;
    jdisc := \ScreenListenerHandler__uset_screenListenerInterface\(this, l_screenListenerInterface);
    return 0;
end function;
impure function \ScreenListenerHandler__m_fireWithState_1__pZ\(this : jl; p_isFullScreen : jl) return jl is
    variable l_isFullScreen : jl;
    variable jdisc : jl;
begin
    l_isFullScreen := p_isFullScreen;
    jdisc := \jm_onFullScreen_1__hZ\(\ScreenListenerHandler__uget_screenListenerInterface\(this), l_isFullScreen);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ScreenListenerHandler__m_fire_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_onFullScreenDisplay_0(\ScreenListenerHandler__uget_screenListenerInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

