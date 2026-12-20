--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.game.behavior.topview
-- jclass TopViewGameLayerBehavior extends GameLayerBehavior
-- jfield TopViewGameLayerBehavior maxGravityActionIndex isJumpAction isJumpOver isFallingWithoutJumpAttempt gravityActionIndex
variable \TopViewGameLayerBehavior__sinit\ : jl := 0;
impure function \TopViewGameLayerBehavior__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TopViewGameLayerBehavior__sinit\ /= 0) then
        return 0;
    end if;
    \TopViewGameLayerBehavior__sinit\ := 1;
    jdisc := \GameLayerBehavior__clinit\;
    return 0;
end function;
impure function \TopViewGameLayerBehavior__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TopViewGameLayerBehavior__uset_isJumpAction\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TopViewGameLayerBehavior__uset_isJumpOver\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TopViewGameLayerBehavior__uset_gravityActionIndex\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TopViewGameLayerBehavior__init_1\(this : jl; p_maxGravityActionIndex : jl) return jl is
    variable l_maxGravityActionIndex : jl;
    variable jdisc : jl;
begin
    l_maxGravityActionIndex := p_maxGravityActionIndex;
    jdisc := \GameLayerBehavior__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TopViewGameLayerBehavior__initFields\(this);
    jdisc := \TopViewGameLayerBehavior__uset_maxGravityActionIndex\(this, l_maxGravityActionIndex);
    return 0;
end function;
impure function \TopViewGameLayerBehavior__new_1\(p_maxGravityActionIndex : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TopViewGameLayerBehavior__clinit\;
    this := jnew(jcid_TopViewGameLayerBehavior, jsize_TopViewGameLayerBehavior);
    jdisc := \TopViewGameLayerBehavior__init_1\(this, p_maxGravityActionIndex);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TopViewGameLayerBehavior__m_gravity_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if (\TopViewGameLayerBehavior__uget_gravityActionIndex\(this) = 0) then
        jdisc := \TopViewGameLayerBehavior__uset_gravityActionIndex\(this, ji(\TopViewGameLayerBehavior__uget_gravityActionIndex\(this) + 1));
        jdisc := \TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt\(this, 1);
    end if;
    return 0;
end function;
impure function \TopViewGameLayerBehavior__m_land_1__pO__xVelocityProperties\(this : jl; p_velocityProperties : jl) return jl is
    variable l_velocityProperties : jl;
    variable jdisc : jl;
begin
    l_velocityProperties := p_velocityProperties;
    jdisc := \jm_setint_1__hI\(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_landReset_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TopViewGameLayerBehavior__m_landReset_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TopViewGameLayerBehavior__uset_gravityActionIndex\(this, 0);
    jdisc := \TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt\(this, 0);
    jdisc := \TopViewGameLayerBehavior__uset_isJumpAction\(this, 1);
    jdisc := \TopViewGameLayerBehavior__uset_isJumpOver\(this, 0);
    return 0;
end function;
impure function \TopViewGameLayerBehavior__m_up_4__pOOOI__xVelocityProperties_BasicAccelerationProperties_InitialJumpBehavior_int\(this : jl; p_velocityProperties : jl; p_acceleration : jl; p_jumpBehavior : jl; p_accelerationMultiplier : jl) return jl is
    variable l_velocityProperties : jl;
    variable l_acceleration : jl;
    variable l_jumpBehavior : jl;
    variable l_accelerationMultiplier : jl;
    variable l_acceleration2 : jl;
    variable jdisc : jl;
begin
    l_velocityProperties := p_velocityProperties;
    l_acceleration := p_acceleration;
    l_jumpBehavior := p_jumpBehavior;
    l_accelerationMultiplier := p_accelerationMultiplier;
    if jt(jnot(\TopViewGameLayerBehavior__uget_isJumpOver\(this))) then
        if (\TopViewGameLayerBehavior__uget_gravityActionIndex\(this) < \TopViewGameLayerBehavior__uget_maxGravityActionIndex\(this)) then
            l_acceleration2 := ji((ji(0 - jm_getForward_0(l_acceleration)) * l_accelerationMultiplier));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_addint_1__hI\(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), l_acceleration2);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := jm_limitXYToForwardAndReverseMaxVelocity_0(l_velocityProperties);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \TopViewGameLayerBehavior__uset_gravityActionIndex\(this, ji(\TopViewGameLayerBehavior__uget_gravityActionIndex\(this) + 1));
        else
        end if;
    else
    end if;
    if jt(\TopViewGameLayerBehavior__uget_isJumpAction\(this)) then
        jdisc := jm_process_0(l_jumpBehavior);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \TopViewGameLayerBehavior__uset_isJumpAction\(this, 0);
    end if;
    return 0;
end function;
impure function \TopViewGameLayerBehavior__m_inputFrames_1__pO__xVelocityProperties\(this : jl; p_velocityProperties : jl) return jl is
    variable l_velocityProperties : jl;
    variable jdisc : jl;
begin
    l_velocityProperties := p_velocityProperties;
    if ((\TopViewGameLayerBehavior__uget_gravityActionIndex\(this) > 0) and (jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)) > 0)) then
        jdisc := \TopViewGameLayerBehavior__uset_isJumpOver\(this, 1);
    end if;
    return 0;
end function;

