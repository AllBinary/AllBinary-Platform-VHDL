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
-- jpackage org.allbinary.graphics.form
-- jclass LockablePaintable extends ItemPaintable
-- jfield LockablePaintable animation lockedIndex
variable \LockablePaintable__sinit\ : jl := 0;
impure function \LockablePaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LockablePaintable__sinit\ /= 0) then
        return 0;
    end if;
    \LockablePaintable__sinit\ := 1;
    jdisc := \ItemPaintable__clinit\;
    return 0;
end function;
impure function \LockablePaintable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LockablePaintable__uset_animation\(this, \jm_getInstance_1__hI\(\jm_get_1__hS\(\FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0\, jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE(\LockedResources__s_getInstance_0\)), 0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LockablePaintable__init_1\(this : jl; p_lockedIndex : jl) return jl is
    variable l_lockedIndex : jl;
    variable jdisc : jl;
begin
    l_lockedIndex := p_lockedIndex;
    jdisc := \ItemPaintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LockablePaintable__initFields\(this);
    jdisc := \LockablePaintable__uset_lockedIndex\(this, l_lockedIndex);
    return 0;
end function;
impure function \LockablePaintable__new_1\(p_lockedIndex : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LockablePaintable__clinit\;
    this := jnew(jcid_LockablePaintable, jsize_LockablePaintable);
    jdisc := \LockablePaintable__init_1\(this, p_lockedIndex);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int\(this : jl; p_graphics : jl; p_currentIndex : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_currentIndex : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_currentIndex := p_currentIndex;
    l_x := p_x;
    l_y := p_y;
    if (jt(jm_isLocked_0(\LockedUtil__s_getInstance_0\)) and (l_currentIndex >= jm_getLockedIndex_0(this))) then
        jdisc := \jm_paintXY_3__hOII__xGraphics_int_int\(jm_getAnimation_0(this), l_graphics, l_x, l_y);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \LockablePaintable__m_getLockedIndex_0\(this : jl) return jl is
begin
    return \LockablePaintable__uget_lockedIndex\(this);
    return 0;
end function;
impure function \LockablePaintable__m_getAnimation_0\(this : jl) return jl is
begin
    return \LockablePaintable__uget_animation\(this);
    return 0;
end function;

