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
-- jpackage org.allbinary.input
-- jclass TouchJ2ME extends Object
variable \TouchJ2ME__sinit\ : jl := 0;
impure function \TouchJ2ME__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TouchJ2ME__sinit\ /= 0) then
        return 0;
    end if;
    \TouchJ2ME__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TouchJ2ME__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TouchJ2ME__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchJ2ME__initFields\(this);
    return 0;
end function;
impure function \TouchJ2ME__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TouchJ2ME__clinit\;
    this := jnew(jcid_TouchJ2ME, jsize_TouchJ2ME);
    jdisc := \TouchJ2ME__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TouchJ2ME__m_pointerDragged_2__pII\(this : jl; p_x : jl; p_y : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
begin
    l_x := p_x;
    l_y := p_y;
    return 0;
end function;
impure function \TouchJ2ME__m_pointerPressed_2__pII\(this : jl; p_x : jl; p_y : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
begin
    l_x := p_x;
    l_y := p_y;
    return 0;
end function;
impure function \TouchJ2ME__m_pointerReleased_2__pII\(this : jl; p_x : jl; p_y : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
begin
    l_x := p_x;
    l_y := p_y;
    return 0;
end function;

