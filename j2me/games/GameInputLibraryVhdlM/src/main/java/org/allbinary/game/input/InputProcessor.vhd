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
-- jclass InputProcessor extends Object
-- jfield InputProcessor gameInputStrings
variable \InputProcessor__sinit\ : jl := 0;
impure function \InputProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InputProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \InputProcessor__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \InputProcessor__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputProcessor__uset_gameInputStrings\(this, \GameInputStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \InputProcessor__initFields\(this);
end function;
impure function \InputProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputProcessor__clinit\;
    this := jnew(jcid_InputProcessor, jsize_InputProcessor);
    jdisc := \InputProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InputProcessor__m_keyPressedByDevice_2__pII\(this : jl; p_keyCode : jl; p_deviceId : jl) return jl is
    variable l_keyCode : jl;
    variable l_deviceId : jl;
begin
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    return 0;
end function;
impure function \InputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int\(this : jl; p_canvas : jl; p_keyCode : jl; p_deviceId : jl) return jl is
    variable l_canvas : jl;
    variable l_keyCode : jl;
    variable l_deviceId : jl;
begin
    l_canvas := p_canvas;
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    return 0;
end function;

