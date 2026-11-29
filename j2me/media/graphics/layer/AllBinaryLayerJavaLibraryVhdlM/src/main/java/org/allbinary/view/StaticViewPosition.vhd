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
-- jpackage org.allbinary.view
-- jclass StaticViewPosition extends ViewPosition
variable \StaticViewPosition__sinit\ : jl := 0;
impure function \StaticViewPosition__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StaticViewPosition__sinit\ /= 0) then
        return 0;
    end if;
    \StaticViewPosition__sinit\ := 1;
    jdisc := \ViewPosition__clinit\;
    return 0;
end function;
impure function \StaticViewPosition__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \StaticViewPosition__init_3\(this : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
    variable jdisc : jl;
begin
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    jdisc := \ViewPosition__init_3\(this, l_x, l_y, l_z);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StaticViewPosition__initFields\(this);
    return 0;
end function;
impure function \StaticViewPosition__new_3\(p_x : jl; p_y : jl; p_z : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StaticViewPosition__clinit\;
    this := jnew(jcid_StaticViewPosition, jsize_StaticViewPosition);
    jdisc := \StaticViewPosition__init_3\(this, p_x, p_y, p_z);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StaticViewPosition__m_getX_0\(this : jl) return jl is
begin
    return jm_getRawX_0(this);
    return 0;
end function;
impure function \StaticViewPosition__m_getY_0\(this : jl) return jl is
begin
    return jm_getRawY_0(this);
    return 0;
end function;
impure function \StaticViewPosition__m_getZ_0\(this : jl) return jl is
begin
    return jm_getRawZ_0(this);
    return 0;
end function;

