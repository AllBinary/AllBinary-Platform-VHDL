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
-- jclass ViewPositionBase extends GPoint
variable \ViewPositionBase__sinit\ : jl := 0;
variable \ViewPositionBase__sv_NULL_VIEW_POSITION\ : jl := 0;
impure function \ViewPositionBase__sget_NULL_VIEW_POSITION\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ViewPositionBase__clinit\;
    return \ViewPositionBase__sv_NULL_VIEW_POSITION\;
end function;
impure function \ViewPositionBase__sset_NULL_VIEW_POSITION\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ViewPositionBase__clinit\;
    \ViewPositionBase__sv_NULL_VIEW_POSITION\ := v;
    return v;
end function;
impure function \ViewPositionBase__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ViewPositionBase__sinit\ /= 0) then
        return 0;
    end if;
    \ViewPositionBase__sinit\ := 1;
    jdisc := \GPoint__clinit\;
    \ViewPositionBase__sv_NULL_VIEW_POSITION\ := \ViewPositionBase__new_3\(0, 0, 0);
    return 0;
end function;
impure function \ViewPositionBase__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ViewPositionBase__init_3\(this : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
    variable jdisc : jl;
begin
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    jdisc := \GPoint__init_3\(this, l_x, l_y, l_z);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ViewPositionBase__initFields\(this);
    return 0;
end function;
impure function \ViewPositionBase__new_3\(p_x : jl; p_y : jl; p_z : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ViewPositionBase__clinit\;
    this := jnew(jcid_ViewPositionBase, jsize_ViewPositionBase);
    jdisc := \ViewPositionBase__init_3\(this, p_x, p_y, p_z);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ViewPositionBase__m_getX2_0\(this : jl) return jl is
begin
    return jm_getX_0(this);
    return 0;
end function;
impure function \ViewPositionBase__m_getY2_0\(this : jl) return jl is
begin
    return jm_getY_0(this);
    return 0;
end function;
impure function \ViewPositionBase__m_getZ2_0\(this : jl) return jl is
begin
    return jm_getZ_0(this);
    return 0;
end function;
impure function \ViewPositionBase__m_setAllbinaryLayer_1__pO__xAny\(this : jl; p_allbinaryLayer : jl) return jl is
    variable l_allbinaryLayer : jl;
begin
    l_allbinaryLayer := p_allbinaryLayer;
    return 0;
end function;

