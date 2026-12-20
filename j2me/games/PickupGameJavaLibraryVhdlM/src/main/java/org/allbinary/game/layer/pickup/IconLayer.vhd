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
-- jpackage org.allbinary.game.layer.pickup
-- jclass IconLayer extends AllBinaryLayer
-- jfield IconLayer animationInterface
variable \IconLayer__sinit\ : jl := 0;
variable \IconLayer__sv_NULL_ICON_LAYER\ : jl := 0;
impure function \IconLayer__sget_NULL_ICON_LAYER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \IconLayer__clinit\;
    return \IconLayer__sv_NULL_ICON_LAYER\;
end function;
impure function \IconLayer__sset_NULL_ICON_LAYER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \IconLayer__clinit\;
    \IconLayer__sv_NULL_ICON_LAYER\ := v;
    return v;
end function;
impure function \IconLayer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\IconLayer__sinit\ /= 0) then
        return 0;
    end if;
    \IconLayer__sinit\ := 1;
    jdisc := \AllBinaryLayer__clinit\;
    \IconLayer__sv_NULL_ICON_LAYER\ := \IconLayer__new_3\(\jm_getInstance_1__hI\(\NullAnimationFactory__s_getFactoryInstance_0\, 0), 0, 0);
    return 0;
end function;
impure function \IconLayer__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \IconLayer__init_3\(this : jl; p_animationInterface : jl; p_width : jl; p_height : jl) return jl is
    variable l_animationInterface : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable jdisc : jl;
begin
    l_animationInterface := p_animationInterface;
    l_width := p_width;
    l_height := p_height;
    jdisc := \AllBinaryLayer__init_3\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), \Rectangle__new_3\(jgetf_ZERO_ZERO(\PointFactory__s_getInstance_0\), l_width, l_height), \ViewPosition__s_getInstanceD_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \IconLayer__initFields\(this);
    jdisc := \IconLayer__uset_animationInterface\(this, l_animationInterface);
    return 0;
end function;
impure function \IconLayer__new_3\(p_animationInterface : jl; p_width : jl; p_height : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \IconLayer__clinit\;
    this := jnew(jcid_IconLayer, jsize_IconLayer);
    jdisc := \IconLayer__init_3\(this, p_animationInterface, p_width, p_height);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \IconLayer__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_paintXY_3__hOUU\(\IconLayer__uget_animationInterface\(this), l_graphics, \IconLayer__uget_x\(this), \IconLayer__uget_y\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \IconLayer__m_paintThreed_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_paintThreedXYZ_4__hOUUU\(\IconLayer__uget_animationInterface\(this), l_graphics, \IconLayer__uget_x\(this), \IconLayer__uget_y\(this), \IconLayer__uget_z\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \IconLayer__m_getAnimationInterface_0\(this : jl) return jl is
begin
    return \IconLayer__uget_animationInterface\(this);
    return 0;
end function;

