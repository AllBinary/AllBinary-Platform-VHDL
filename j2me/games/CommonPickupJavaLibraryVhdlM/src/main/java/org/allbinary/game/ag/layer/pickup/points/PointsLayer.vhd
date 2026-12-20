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
-- jpackage org.allbinary.game.ag.layer.pickup.points
-- jclass PointsLayer extends AllBinaryLayer
-- jfield PointsLayer points
variable \PointsLayer__sinit\ : jl := 0;
impure function \PointsLayer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PointsLayer__sinit\ /= 0) then
        return 0;
    end if;
    \PointsLayer__sinit\ := 1;
    jdisc := \AllBinaryLayer__clinit\;
    return 0;
end function;
impure function \PointsLayer__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PointsLayer__init_1\(this : jl; p_points : jl) return jl is
    variable l_points : jl;
    variable jdisc : jl;
begin
    l_points := p_points;
    jdisc := \AllBinaryLayer__init_3\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), \Rectangle__new_3\(jgetf_ZERO_ZERO(\PointFactory__s_getInstance_0\), 0, 0), \ViewPosition__s_getInstanceD_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PointsLayer__initFields\(this);
    jdisc := \PointsLayer__uset_points\(this, l_points);
    return 0;
end function;
impure function \PointsLayer__new_1\(p_points : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PointsLayer__clinit\;
    this := jnew(jcid_PointsLayer, jsize_PointsLayer);
    jdisc := \PointsLayer__init_1\(this, p_points);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PointsLayer__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
begin
    l_graphics := p_graphics;
    return 0;
end function;
impure function \PointsLayer__m_visit_1__pO__xScoreableInterface\(this : jl; p_scoreableInterface : jl) return jl is
    variable l_scoreableInterface : jl;
    variable jdisc : jl;
begin
    l_scoreableInterface := p_scoreableInterface;
    jdisc := \jm_addPoints_1__hI\(l_scoreableInterface, \PointsLayer__uget_points\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

