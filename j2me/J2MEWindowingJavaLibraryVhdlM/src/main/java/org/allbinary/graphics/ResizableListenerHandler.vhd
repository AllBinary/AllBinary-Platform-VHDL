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
-- jclass ResizableListenerHandler extends Object
variable \ResizableListenerHandler__sinit\ : jl := 0;
variable \ResizableListenerHandler__sv_instance\ : jl := 0;
impure function \ResizableListenerHandler__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ResizableListenerHandler__clinit\;
    return \ResizableListenerHandler__sv_instance\;
end function;
impure function \ResizableListenerHandler__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ResizableListenerHandler__clinit\;
    \ResizableListenerHandler__sv_instance\ := v;
    return v;
end function;
impure function \ResizableListenerHandler__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ResizableListenerHandler__sinit\ /= 0) then
        return 0;
    end if;
    \ResizableListenerHandler__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ResizableListenerHandler__sv_instance\ := \ResizableListenerHandler__new_0\;
    return 0;
end function;
impure function \ResizableListenerHandler__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ResizableListenerHandler__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ResizableListenerHandler__initFields\(this);
end function;
impure function \ResizableListenerHandler__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ResizableListenerHandler__clinit\;
    this := jnew(jcid_ResizableListenerHandler, jsize_ResizableListenerHandler);
    jdisc := \ResizableListenerHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ResizableListenerHandler__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ResizableListenerHandler__clinit\;
    return \ResizableListenerHandler__sget_instance\;
    return 0;
end function;
impure function \ResizableListenerHandler__m_setListener_1__pO__xResizableListenerInterface\(this : jl; p_resizableListenerInterface : jl) return jl is
    variable l_resizableListenerInterface : jl;
begin
    l_resizableListenerInterface := p_resizableListenerInterface;
    return 0;
end function;
impure function \ResizableListenerHandler__m_fire_1__pZ\(this : jl; p_isFullScreen : jl) return jl is
    variable l_isFullScreen : jl;
begin
    l_isFullScreen := p_isFullScreen;
    return 0;
end function;
impure function \ResizableListenerHandler__m_fireEvent_1__pZ\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
begin
    l_value := p_value;
    return 0;
end function;

