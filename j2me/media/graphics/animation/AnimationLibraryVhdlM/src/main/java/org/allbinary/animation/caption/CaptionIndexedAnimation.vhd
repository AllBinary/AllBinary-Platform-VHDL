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
-- jclass CaptionIndexedAnimation extends IndexedAnimation
-- jfield CaptionIndexedAnimation animationInterface movieIndexedAnimationInterface captionDx captionDy dx dy time END_EVENT timeDelayHelper player
variable \CaptionIndexedAnimation__sinit\ : jl := 0;
impure function \CaptionIndexedAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CaptionIndexedAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \CaptionIndexedAnimation__sinit\ := 1;
    jdisc := \IndexedAnimation__clinit\;
    return 0;
end function;
impure function \CaptionIndexedAnimation__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CaptionIndexedAnimation__init_9\(this : jl; p_animationInterface : jl; p_movieIndexedAnimationInterface : jl; p_player : jl; p_captionDx : jl; p_captionDy : jl; p_dx : jl; p_dy : jl; p_time : jl; p_animationBehavior : jl) return jl is
    variable l_animationInterface : jl;
    variable l_movieIndexedAnimationInterface : jl;
    variable l_player : jl;
    variable l_captionDx : jl;
    variable l_captionDy : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_time : jl;
    variable l_animationBehavior : jl;
    variable jdisc : jl;
    variable l_timePerFrame : jl;
begin
    l_animationInterface := p_animationInterface;
    l_movieIndexedAnimationInterface := p_movieIndexedAnimationInterface;
    l_player := p_player;
    l_captionDx := p_captionDx;
    l_captionDy := p_captionDy;
    l_dx := p_dx;
    l_dy := p_dy;
    l_time := p_time;
    l_animationBehavior := p_animationBehavior;
    jdisc := \IndexedAnimation__init_1\(this, l_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CaptionIndexedAnimation__initFields\(this);
    jdisc := \CaptionIndexedAnimation__uset_animationInterface\(this, l_animationInterface);
    jdisc := \CaptionIndexedAnimation__uset_movieIndexedAnimationInterface\(this, l_movieIndexedAnimationInterface);
    jdisc := \CaptionIndexedAnimation__uset_captionDx\(this, l_captionDx);
    jdisc := \CaptionIndexedAnimation__uset_captionDy\(this, l_captionDy);
    jdisc := \CaptionIndexedAnimation__uset_dx\(this, l_dx);
    jdisc := \CaptionIndexedAnimation__uset_dy\(this, l_dy);
    jdisc := \CaptionIndexedAnimation__uset_time\(this, l_time);
    jdisc := \CaptionIndexedAnimation__uset_END_EVENT\(this, \AllBinaryEventObject__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_timePerFrame := jidiv(\CaptionIndexedAnimation__uget_time\(this), jm_getSize_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CaptionIndexedAnimation__uset_timeDelayHelper\(this, \TimeDelayHelper__new_1\(l_timePerFrame));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CaptionIndexedAnimation__uset_player\(this, l_player);
    jdisc := jm_start_0(\CaptionIndexedAnimation__uget_player\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CaptionIndexedAnimation__new_9\(p_animationInterface : jl; p_movieIndexedAnimationInterface : jl; p_player : jl; p_captionDx : jl; p_captionDy : jl; p_dx : jl; p_dy : jl; p_time : jl; p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CaptionIndexedAnimation__clinit\;
    this := jnew(jcid_CaptionIndexedAnimation, jsize_CaptionIndexedAnimation);
    jdisc := \CaptionIndexedAnimation__init_9\(this, p_animationInterface, p_movieIndexedAnimationInterface, p_player, p_captionDx, p_captionDy, p_dx, p_dy, p_time, p_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CaptionIndexedAnimation__m_nextFrame_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if jt(\jm_isTime_1__hL\(\CaptionIndexedAnimation__uget_timeDelayHelper\(this), jgetf_startTime(\GameTickTimeDelayHelperFactory__s_getInstance_0\))) then
        jdisc := jm_nextFrame_0(\CaptionIndexedAnimation__uget_movieIndexedAnimationInterface\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if jt(jm_isLastFrame_0(this)) then
        jdisc := \jm_fireEvent_1__hO\(\AnimationEventHandler__s_getInstance_0\, \CaptionIndexedAnimation__uget_END_EVENT\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \CaptionIndexedAnimation__m_isLastFrame_0\(this : jl) return jl is
begin
    if (jm_getFrame_0(\CaptionIndexedAnimation__uget_movieIndexedAnimationInterface\(this)) = ji((jm_getSize_0(this) - 1))) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \CaptionIndexedAnimation__m_previousFrame_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_previousFrame_0(\CaptionIndexedAnimation__uget_movieIndexedAnimationInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CaptionIndexedAnimation__m_setFrame_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
    variable jdisc : jl;
begin
    l_index := p_index;
    jdisc := \jm_setFrame_1__hI\(\CaptionIndexedAnimation__uget_movieIndexedAnimationInterface\(this), l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CaptionIndexedAnimation__m_getFrame_0\(this : jl) return jl is
begin
    return jm_getFrame_0(\CaptionIndexedAnimation__uget_movieIndexedAnimationInterface\(this));
    return 0;
end function;
impure function \CaptionIndexedAnimation__m_getSize_0\(this : jl) return jl is
begin
    return jm_getSize_0(\CaptionIndexedAnimation__uget_movieIndexedAnimationInterface\(this));
    return 0;
end function;
impure function \CaptionIndexedAnimation__m_setSequence_1__pA__xintA\(this : jl; p_sequence : jl) return jl is
    variable l_sequence : jl;
begin
    l_sequence := p_sequence;
    return 0;
end function;
impure function \CaptionIndexedAnimation__m_getSequence_0\(this : jl) return jl is
begin
    return \PrimitiveIntUtil__s_getArrayInstance_0\;
    return 0;
end function;
impure function \CaptionIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_paintXY_3__hOII__xGraphics_int_int\(\CaptionIndexedAnimation__uget_animationInterface\(this), l_graphics, ji((l_x + \CaptionIndexedAnimation__uget_captionDx\(this))), ji((l_y + \CaptionIndexedAnimation__uget_captionDy\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paintXY_3__hOII__xGraphics_int_int\(\CaptionIndexedAnimation__uget_movieIndexedAnimationInterface\(this), l_graphics, ji((ji((l_x + \CaptionIndexedAnimation__uget_captionDx\(this))) + \CaptionIndexedAnimation__uget_dx\(this))), ji((ji((l_y + \CaptionIndexedAnimation__uget_captionDy\(this))) + \CaptionIndexedAnimation__uget_dy\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CaptionIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    jdisc := \jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int\(\CaptionIndexedAnimation__uget_animationInterface\(this), l_graphics, ji((l_x + \CaptionIndexedAnimation__uget_captionDx\(this))), ji((l_y + \CaptionIndexedAnimation__uget_captionDy\(this))), l_z);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int\(\CaptionIndexedAnimation__uget_movieIndexedAnimationInterface\(this), l_graphics, ji((ji((l_x + \CaptionIndexedAnimation__uget_captionDx\(this))) + \CaptionIndexedAnimation__uget_dx\(this))), ji((ji((l_y + \CaptionIndexedAnimation__uget_captionDy\(this))) + \CaptionIndexedAnimation__uget_dy\(this))), l_z);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

