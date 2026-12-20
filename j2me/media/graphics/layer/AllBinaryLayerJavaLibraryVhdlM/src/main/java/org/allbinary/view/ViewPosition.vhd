--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jclass ViewPosition extends ViewPositionBase
-- jfield ViewPosition allbinaryLayer
variable \ViewPosition__sinit\ : jl := 0;
impure function \ViewPosition__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ViewPosition__sinit\ /= 0) then
        return 0;
    end if;
    \ViewPosition__sinit\ := 1;
    jdisc := \ViewPositionBase__clinit\;
    return 0;
end function;
impure function \ViewPosition__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ViewPosition__uset_allbinaryLayer\(this, \AllBinaryLayer__sget_NULL_ALLBINARY_LAYER\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ViewPosition__s_getInstanceD_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ViewPosition__clinit\;
    return \ViewPosition__new_3\(0, 0, 0);
    return 0;
end function;
impure function \ViewPosition__init_3\(this : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
    variable jdisc : jl;
begin
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    jdisc := \ViewPositionBase__init_3\(this, l_x, l_y, l_z);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ViewPosition__initFields\(this);
    return 0;
end function;
impure function \ViewPosition__new_3\(p_x : jl; p_y : jl; p_z : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ViewPosition__clinit\;
    this := jnew(jcid_ViewPosition, jsize_ViewPosition);
    jdisc := \ViewPosition__init_3\(this, p_x, p_y, p_z);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ViewPosition__m_getX_0\(this : jl) return jl is
begin
    return jm_getXP_0(\ViewPosition__uget_allbinaryLayer\(this));
    return 0;
end function;
impure function \ViewPosition__m_getY_0\(this : jl) return jl is
begin
    return jm_getYP_0(\ViewPosition__uget_allbinaryLayer\(this));
    return 0;
end function;
impure function \ViewPosition__m_getZ_0\(this : jl) return jl is
begin
    return jm_getZP_0(\ViewPosition__uget_allbinaryLayer\(this));
    return 0;
end function;
impure function \ViewPosition__m_getX2_0\(this : jl) return jl is
begin
    return ji((jm_getX_0(this) + jm_getWidth_0(\ViewPosition__uget_allbinaryLayer\(this))));
    return 0;
end function;
impure function \ViewPosition__m_getY2_0\(this : jl) return jl is
begin
    return ji((jm_getY_0(this) + jm_getHeight_0(\ViewPosition__uget_allbinaryLayer\(this))));
    return 0;
end function;
impure function \ViewPosition__m_getZ2_0\(this : jl) return jl is
begin
    return ji((jladd(jm_getZ_0(this), jm_getDepth_0(\ViewPosition__uget_allbinaryLayer\(this)))));
    return 0;
end function;
impure function \ViewPosition__m_setAllbinaryLayer_1__pO__xAny\(this : jl; p_allbinaryLayer : jl) return jl is
    variable l_allbinaryLayer : jl;
    variable jdisc : jl;
begin
    l_allbinaryLayer := p_allbinaryLayer;
    jdisc := \ViewPosition__uset_allbinaryLayer\(this, l_allbinaryLayer);
    return 0;
end function;

