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
-- jpackage org.allbinary.animation.image
-- jclass ImageArraySpecialAnimation extends ImageArrayAnimation implements SpecialAnimationInterface
-- jfield ImageArraySpecialAnimation timeDelayHelper loopCount loopCountTotal
variable \ImageArraySpecialAnimation__sinit\ : jl := 0;
impure function \ImageArraySpecialAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageArraySpecialAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \ImageArraySpecialAnimation__sinit\ := 1;
    jdisc := \ImageArrayAnimation__clinit\;
    return 0;
end function;
impure function \ImageArraySpecialAnimation__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageArraySpecialAnimation__uset_timeDelayHelper\(this, \TimeDelayHelper__new_1\(270));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageArraySpecialAnimation__uset_loopCount\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageArraySpecialAnimation__uset_loopCountTotal\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageArraySpecialAnimation__init_2\(this : jl; p_imageArray : jl; p_animationBehavior : jl) return jl is
    variable l_imageArray : jl;
    variable l_animationBehavior : jl;
    variable jdisc : jl;
begin
    l_imageArray := p_imageArray;
    l_animationBehavior := p_animationBehavior;
    jdisc := \ImageArrayAnimation__init_2\(this, l_imageArray, l_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageArraySpecialAnimation__initFields\(this);
    jdisc := jm_reset_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageArraySpecialAnimation__new_2\(p_imageArray : jl; p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageArraySpecialAnimation__clinit\;
    this := jnew(jcid_ImageArraySpecialAnimation, jsize_ImageArraySpecialAnimation);
    jdisc := \ImageArraySpecialAnimation__init_2\(this, p_imageArray, p_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageArraySpecialAnimation__m_getLoopCount_0\(this : jl) return jl is
begin
    return \ImageArraySpecialAnimation__uget_loopCount\(this);
    return 0;
end function;
impure function \ImageArraySpecialAnimation__m_setLastFrame_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setIndex_1__hI\(\ImageArraySpecialAnimation__uget_circularIndexUtil\(this), ji((jm_getSize_0(\ImageArraySpecialAnimation__uget_circularIndexUtil\(this)) - 1)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageArraySpecialAnimation__m_reset_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setFrame_1__hI\(this, ji((jm_getSize_0(this) - 1)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageArraySpecialAnimation__uset_loopCount\(this, 0);
    return 0;
end function;
impure function \ImageArraySpecialAnimation__m_nextFrame_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if (jm_getFrame_0(this) > 0) then
        if jt(\jm_isTime_1__hL\(\ImageArraySpecialAnimation__uget_timeDelayHelper\(this), jgetf_startTime(\GameTickTimeDelayHelperFactory__s_getInstance_0\))) then
            jdisc := jm_previousFrame_0(this);
            if (jexc /= 0) then
                return 0;
            end if;
            if (jm_getFrame_0(this) = 0) then
                jdisc := \ImageArraySpecialAnimation__uset_loopCount\(this, ji(\ImageArraySpecialAnimation__uget_loopCount\(this) + 1));
            end if;
        end if;
    end if;
    return 0;
end function;
impure function \ImageArraySpecialAnimation__m_isComplete_0\(this : jl) return jl is
begin
    if ((\ImageArraySpecialAnimation__uget_loopCount\(this) < \ImageArraySpecialAnimation__uget_loopCountTotal\(this)) or (jm_getFrame_0(this) /= 0)) then
        return 0;
    else
        return 1;
    end if;
    return 0;
end function;
impure function \ImageArraySpecialAnimation__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    l_x := ji((jm_getLastHalfWidth_0(\DisplayInfoSingleton__s_getInstance_0\) - (jishr(jm_getWidth_0(\jm_getImage_1__hI\(this, jm_getIndex_0(\ImageArraySpecialAnimation__uget_circularIndexUtil\(this)))), 1))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_y := 5;
    jdisc := \ImageArrayAnimation__m_paintXY_3__hOII__xGraphics_int_int\(this, l_graphics, l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

