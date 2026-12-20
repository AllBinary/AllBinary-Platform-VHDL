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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass PreGameLockablePaintable extends LockablePaintable
-- jfield PreGameLockablePaintable halfWidth paintableForm
variable \PreGameLockablePaintable__sinit\ : jl := 0;
impure function \PreGameLockablePaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PreGameLockablePaintable__sinit\ /= 0) then
        return 0;
    end if;
    \PreGameLockablePaintable__sinit\ := 1;
    jdisc := \LockablePaintable__clinit\;
    return 0;
end function;
impure function \PreGameLockablePaintable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PreGameLockablePaintable__init_2\(this : jl; p_paintableForm : jl; p_lockedIndex : jl) return jl is
    variable l_paintableForm : jl;
    variable l_lockedIndex : jl;
    variable jdisc : jl;
begin
    l_paintableForm := p_paintableForm;
    l_lockedIndex := p_lockedIndex;
    jdisc := \LockablePaintable__init_1\(this, l_lockedIndex);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PreGameLockablePaintable__initFields\(this);
    jdisc := \PreGameLockablePaintable__uset_paintableForm\(this, l_paintableForm);
    jdisc := \PreGameLockablePaintable__uset_halfWidth\(this, jidiv(jm_getWidth_0(\jm_getWithKey_1__hS\(\GameFeatureImageCacheFactory__s_getInstance_0\, jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE(\LockedResources__s_getInstance_0\))), 2));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PreGameLockablePaintable__new_2\(p_paintableForm : jl; p_lockedIndex : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PreGameLockablePaintable__clinit\;
    this := jnew(jcid_PreGameLockablePaintable, jsize_PreGameLockablePaintable);
    jdisc := \PreGameLockablePaintable__init_2\(this, p_paintableForm, p_lockedIndex);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PreGameLockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int\(this : jl; p_graphics : jl; p_currentIndex : jl; p_x : jl; p_y : jl) return jl is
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
    if (jt(jm_isLocked_0(\LockedUtil__s_getInstance_0\)) and (jm_getSelectedIndex_0(jm_getPaintableForm_0(this)) >= jm_getLockedIndex_0(this))) then
        jdisc := \jm_paintXY_3__hOII__xGraphics_int_int\(jm_getAnimation_0(this), l_graphics, ji((jm_getDx_0(jm_getPaintableForm_0(this)) - \PreGameLockablePaintable__uget_halfWidth\(this))), ji((jm_getDy_0(jm_getPaintableForm_0(this)) + 34)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \PreGameLockablePaintable__m_getPaintableForm_0\(this : jl) return jl is
begin
    return \PreGameLockablePaintable__uget_paintableForm\(this);
    return 0;
end function;

