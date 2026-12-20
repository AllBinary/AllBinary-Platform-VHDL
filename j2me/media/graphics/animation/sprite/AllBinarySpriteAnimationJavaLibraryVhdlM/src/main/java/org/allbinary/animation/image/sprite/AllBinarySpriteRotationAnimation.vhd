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
-- jpackage org.allbinary.animation.image.sprite
-- jclass AllBinarySpriteRotationAnimation extends HackRotationSpriteIndexedAnimation
variable \AllBinarySpriteRotationAnimation__sinit\ : jl := 0;
impure function \AllBinarySpriteRotationAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AllBinarySpriteRotationAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \AllBinarySpriteRotationAnimation__sinit\ := 1;
    jdisc := \HackRotationSpriteIndexedAnimation__clinit\;
    return 0;
end function;
impure function \AllBinarySpriteRotationAnimation__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AllBinarySpriteRotationAnimation__init_3\(this : jl; p_sprite : jl; p_image : jl; p_animationBehavior : jl) return jl is
    variable l_sprite : jl;
    variable l_image : jl;
    variable l_animationBehavior : jl;
    variable jdisc : jl;
begin
    l_sprite := p_sprite;
    l_image := p_image;
    l_animationBehavior := p_animationBehavior;
    jdisc := \HackRotationSpriteIndexedAnimation__init_4\(this, l_sprite, l_image, \AngleInfo__s_getInstance_1__hI\(jr_i16((jidiv(jgetf_TOTAL_ANGLE(\AngleFactory__s_getInstance_0\), jm_getRawFrameCount_0(l_sprite))))), l_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinarySpriteRotationAnimation__initFields\(this);
    jdisc := \jm_adjustAngle_1__hU\(\AllBinarySpriteRotationAnimation__uget_angleInfo\(this), jm_getFrame_0(\AllBinarySpriteRotationAnimation__uget_sprite\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinarySpriteRotationAnimation__new_3\(p_sprite : jl; p_image : jl; p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AllBinarySpriteRotationAnimation__clinit\;
    this := jnew(jcid_AllBinarySpriteRotationAnimation, jsize_AllBinarySpriteRotationAnimation);
    jdisc := \AllBinarySpriteRotationAnimation__init_3\(this, p_sprite, p_image, p_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AllBinarySpriteRotationAnimation__m_nextRotation_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_nextFrame_0(\AllBinarySpriteRotationAnimation__uget_sprite\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_adjustAngle_1__hU\(\AllBinarySpriteRotationAnimation__uget_angleInfo\(this), jm_getFrame_0(\AllBinarySpriteRotationAnimation__uget_sprite\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinarySpriteRotationAnimation__m_previousRotation_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_prevFrame_0(\AllBinarySpriteRotationAnimation__uget_sprite\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_adjustAngle_1__hU\(\AllBinarySpriteRotationAnimation__uget_angleInfo\(this), jm_getFrame_0(\AllBinarySpriteRotationAnimation__uget_sprite\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinarySpriteRotationAnimation__m_setFrameByDirection_1__pO__xDirection\(this : jl; p_direction : jl) return jl is
    variable l_direction : jl;
    variable l_angle : jl;
    variable jdisc : jl;
begin
    l_direction := p_direction;
    l_angle := \jm_getFrameAngle_1__hO__xDirection\(\AllBinarySpriteRotationAnimation__uget_directionUtil\(this), l_direction);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_adjustFrameToAngle_1__hO__xAngle\(this, l_angle);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinarySpriteRotationAnimation__m_setFrameToAngle_1__pO__xAngle\(this : jl; p_angle : jl) return jl is
    variable l_angle : jl;
    variable jdisc : jl;
begin
    l_angle := p_angle;
    jdisc := \jm_adjustFrameToAngle_1__hO__xAngle\(this, l_angle);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinarySpriteRotationAnimation__m_setFrame_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
    variable jdisc : jl;
begin
    l_index := p_index;
    jdisc := \jm_setFrame_1__hI\(\AllBinarySpriteRotationAnimation__uget_sprite\(this), l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_adjustAngle_1__hI\(\AllBinarySpriteRotationAnimation__uget_angleInfo\(this), jm_getFrame_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinarySpriteRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle\(this : jl; p_angle : jl) return jl is
    variable l_angle : jl;
    variable jdisc : jl;
begin
    l_angle := p_angle;
    jdisc := \jm_adjustFrame_1__hI\(this, jm_getValue_0(l_angle));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinarySpriteRotationAnimation__m_adjustFrame_1__pI\(this : jl; p_angle : jl) return jl is
    variable l_angle : jl;
    variable jdisc : jl;
begin
    l_angle := p_angle;
    jdisc := \jm_setFrame_1__hI\(this, \jm_getFrameForAngle_2__hII\(\AllBinarySpriteRotationAnimation__uget_frameUtil\(this), l_angle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(\AllBinarySpriteRotationAnimation__uget_angleInfo\(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

