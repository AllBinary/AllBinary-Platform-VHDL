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
-- jpackage org.allbinary.animation.caption
-- jclass CaptionAnimationHelper extends CaptionAnimationHelperBase
-- jfield CaptionAnimationHelper timeHelper textAnimation captionAnimation animation
variable \CaptionAnimationHelper__sinit\ : jl := 0;
impure function \CaptionAnimationHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CaptionAnimationHelper__sinit\ /= 0) then
        return 0;
    end if;
    \CaptionAnimationHelper__sinit\ := 1;
    jdisc := \CaptionAnimationHelperBase__clinit\;
    return 0;
end function;
impure function \CaptionAnimationHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CaptionAnimationHelper__uset_timeHelper\(this, \TimeDelayHelper__new_1\(620));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CaptionAnimationHelper__uset_textAnimation\(this, \TextAnimation__new_2\(jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), \AnimationBehavior__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CaptionAnimationHelper__uset_animation\(this, \jm_getInstance_1__hI\(\NullAnimationFactory__s_getFactoryInstance_0\, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CaptionAnimationHelper__init_5\(this : jl; p_captionAnimation : jl; p_captionDx : jl; p_captionDy : jl; p_dx : jl; p_dy : jl) return jl is
    variable l_captionAnimation : jl;
    variable l_captionDx : jl;
    variable l_captionDy : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable jdisc : jl;
begin
    l_captionAnimation := p_captionAnimation;
    l_captionDx := p_captionDx;
    l_captionDy := p_captionDy;
    l_dx := p_dx;
    l_dy := p_dy;
    jdisc := \CaptionAnimationHelperBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CaptionAnimationHelper__initFields\(this);
    jdisc := \CaptionAnimationHelper__uset_captionAnimation\(this, \CaptionAnimation__new_6\(l_captionAnimation, \CaptionAnimationHelper__uget_textAnimation\(this), l_captionDx, l_captionDy, l_dx, l_dy));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CaptionAnimationHelper__new_5\(p_captionAnimation : jl; p_captionDx : jl; p_captionDy : jl; p_dx : jl; p_dy : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CaptionAnimationHelper__clinit\;
    this := jnew(jcid_CaptionAnimationHelper, jsize_CaptionAnimationHelper);
    jdisc := \CaptionAnimationHelper__init_5\(this, p_captionAnimation, p_captionDx, p_captionDy, p_dx, p_dy);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CaptionAnimationHelper__m_isShowing_0\(this : jl) return jl is
begin
    if (\CaptionAnimationHelper__uget_animation\(this) = \CaptionAnimationHelper__uget_captionAnimation\(this)) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \CaptionAnimationHelper__m_tick_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if jt(\jm_isTime_1__hL\(\CaptionAnimationHelper__uget_timeHelper\(this), jgetf_startTime(\GameTickTimeDelayHelperFactory__s_getInstance_0\))) then
        jdisc := \CaptionAnimationHelper__uset_animation\(this, \jm_getInstance_1__hI\(\NullAnimationFactory__s_getFactoryInstance_0\, 0));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \CaptionAnimationHelper__m_update_2__pSO__xString_BasicColor\(this : jl; p_message : jl; p_basicColor : jl) return jl is
    variable l_message : jl;
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_message := p_message;
    l_basicColor := p_basicColor;
    jdisc := \jm_setBasicColorP_1__hO__xBasicColor\(\CaptionAnimationHelper__uget_textAnimation\(this), l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\CaptionAnimationHelper__uget_textAnimation\(this), l_message);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CaptionAnimationHelper__uset_animation\(this, \CaptionAnimationHelper__uget_captionAnimation\(this));
    jdisc := jm_setStartTimeTNT_0(\CaptionAnimationHelper__uget_timeHelper\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CaptionAnimationHelper__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_paintXY_3__hOII__xGraphics_int_int\(\CaptionAnimationHelper__uget_animation\(this), l_graphics, l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

