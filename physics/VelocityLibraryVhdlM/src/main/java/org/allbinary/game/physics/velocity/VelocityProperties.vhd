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
-- jpackage org.allbinary.game.physics.velocity
-- jclass VelocityProperties extends BasicVelocityProperties implements VelocityInterface
-- jfield VelocityProperties maxForwardVelocity maxReverseVelocity
variable \VelocityProperties__sinit\ : jl := 0;
variable \VelocityProperties__sv_NULL_VELOCITY_PROPERTIES\ : jl := 0;
impure function \VelocityProperties__sget_NULL_VELOCITY_PROPERTIES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \VelocityProperties__clinit\;
    return \VelocityProperties__sv_NULL_VELOCITY_PROPERTIES\;
end function;
impure function \VelocityProperties__sset_NULL_VELOCITY_PROPERTIES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \VelocityProperties__clinit\;
    \VelocityProperties__sv_NULL_VELOCITY_PROPERTIES\ := v;
    return v;
end function;
impure function \VelocityProperties__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\VelocityProperties__sinit\ /= 0) then
        return 0;
    end if;
    \VelocityProperties__sinit\ := 1;
    jdisc := \BasicVelocityProperties__clinit\;
    \VelocityProperties__sv_NULL_VELOCITY_PROPERTIES\ := \VelocityProperties__new_2\(0, 0);
    return 0;
end function;
impure function \VelocityProperties__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \VelocityProperties__init_2\(this : jl; p_maxForwardVelocity : jl; p_maxReverseVelocity : jl) return jl is
    variable l_maxForwardVelocity : jl;
    variable l_maxReverseVelocity : jl;
    variable jdisc : jl;
begin
    l_maxForwardVelocity := p_maxForwardVelocity;
    l_maxReverseVelocity := p_maxReverseVelocity;
    jdisc := \BasicVelocityProperties__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VelocityProperties__initFields\(this);
    jdisc := \jm_setMaxForwardVelocity_1__hI\(this, l_maxForwardVelocity);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMaxReverseVelocity_1__hI\(this, l_maxReverseVelocity);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VelocityProperties__new_2\(p_maxForwardVelocity : jl; p_maxReverseVelocity : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \VelocityProperties__clinit\;
    this := jnew(jcid_VelocityProperties, jsize_VelocityProperties);
    jdisc := \VelocityProperties__init_2\(this, p_maxForwardVelocity, p_maxReverseVelocity);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \VelocityProperties__m_getMaxForwardVelocity_0\(this : jl) return jl is
begin
    return \VelocityProperties__uget_maxForwardVelocity\(this);
    return 0;
end function;
impure function \VelocityProperties__m_setMaxForwardVelocity_1__pI\(this : jl; p_maxForwardVelocity : jl) return jl is
    variable l_maxForwardVelocity : jl;
    variable jdisc : jl;
begin
    l_maxForwardVelocity := p_maxForwardVelocity;
    jdisc := \VelocityProperties__uset_maxForwardVelocity\(this, l_maxForwardVelocity);
    return 0;
end function;
impure function \VelocityProperties__m_getMaxReverseVelocity_0\(this : jl) return jl is
begin
    return \VelocityProperties__uget_maxReverseVelocity\(this);
    return 0;
end function;
impure function \VelocityProperties__m_setMaxReverseVelocity_1__pI\(this : jl; p_maxReverseVelocity : jl) return jl is
    variable l_maxReverseVelocity : jl;
    variable jdisc : jl;
begin
    l_maxReverseVelocity := p_maxReverseVelocity;
    jdisc := \VelocityProperties__uset_maxReverseVelocity\(this, l_maxReverseVelocity);
    return 0;
end function;
impure function \VelocityProperties__m_limitMaxXYForwardVelocity_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_limitMaxXYVelocity_1__hI\(this, jm_getMaxForwardVelocity_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VelocityProperties__m_limitMaxXYReverseVelocity_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_limitMaxXYVelocity_1__hI\(this, jm_getMaxReverseVelocity_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VelocityProperties__m_limitMaxYForwardVelocity_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_limitMaxYVelocity_1__hI\(this, jm_getMaxForwardVelocity_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VelocityProperties__m_limitMaxYReverseVelocity_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_limitMaxYVelocity_1__hI\(this, jm_getMaxReverseVelocity_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VelocityProperties__m_limitMaxXForwardVelocity_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_limitMaxXVelocity_1__hI\(this, jm_getMaxForwardVelocity_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VelocityProperties__m_limitMaxXReverseVelocity_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_limitMaxXVelocity_1__hI\(this, jm_getMaxReverseVelocity_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VelocityProperties__m_isOverXYMaxForwardVelocity_0\(this : jl) return jl is
begin
    return \jm_isOverXYMaxVelocity_1__hI\(this, jm_getMaxForwardVelocity_0(this));
    return 0;
end function;
impure function \VelocityProperties__m_isOverXYMaxReverseVelocity_0\(this : jl) return jl is
begin
    return \jm_isOverXYMaxVelocity_1__hI\(this, jm_getMaxReverseVelocity_0(this));
    return 0;
end function;
impure function \VelocityProperties__m_limitXYToForwardAndReverseMaxVelocity_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_limitMaxXYForwardVelocity_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_limitMaxXYReverseVelocity_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VelocityProperties__m_limitMaxXYVelocity_1__pI\(this : jl; p_maxVelocity : jl) return jl is
    variable l_maxVelocity : jl;
    variable jdisc : jl;
begin
    l_maxVelocity := p_maxVelocity;
    jdisc := \jm_limitMaxXVelocity_1__hI\(this, l_maxVelocity);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_limitMaxYVelocity_1__hI\(this, l_maxVelocity);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VelocityProperties__m_limitMaxPositiveYVelocity_1__pI\(this : jl; p_maxVelocity : jl) return jl is
    variable l_maxVelocity : jl;
    variable jdisc : jl;
begin
    l_maxVelocity := p_maxVelocity;
    if (jm_getUnscaled_0(\VelocityProperties__uget_velocityYBasicDecimal\(this)) > l_maxVelocity) then
        jdisc := \jm_setint_1__hI\(\VelocityProperties__uget_velocityYBasicDecimal\(this), l_maxVelocity);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \VelocityProperties__m_limitMaxNegativeYVelocity_1__pI\(this : jl; p_maxVelocity : jl) return jl is
    variable l_maxVelocity : jl;
    variable jdisc : jl;
begin
    l_maxVelocity := p_maxVelocity;
    if (jm_getUnscaled_0(\VelocityProperties__uget_velocityYBasicDecimal\(this)) < ji((0 - l_maxVelocity))) then
        jdisc := \jm_setint_1__hI\(\VelocityProperties__uget_velocityYBasicDecimal\(this), ji((0 - l_maxVelocity)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \VelocityProperties__m_limitMaxYVelocity_1__pI\(this : jl; p_maxVelocity : jl) return jl is
    variable l_maxVelocity : jl;
    variable jdisc : jl;
begin
    l_maxVelocity := p_maxVelocity;
    jdisc := \jm_limitMaxPositiveYVelocity_1__hI\(this, l_maxVelocity);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_limitMaxNegativeYVelocity_1__hI\(this, l_maxVelocity);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VelocityProperties__m_limitMaxXVelocity_1__pI\(this : jl; p_maxVelocity : jl) return jl is
    variable l_maxVelocity : jl;
    variable jdisc : jl;
begin
    l_maxVelocity := p_maxVelocity;
    if (jm_getUnscaled_0(\VelocityProperties__uget_velocityXBasicDecimal\(this)) > l_maxVelocity) then
        jdisc := \jm_setint_1__hI\(\VelocityProperties__uget_velocityXBasicDecimal\(this), l_maxVelocity);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jm_getUnscaled_0(\VelocityProperties__uget_velocityXBasicDecimal\(this)) < ji((0 - l_maxVelocity))) then
        jdisc := \jm_setint_1__hI\(\VelocityProperties__uget_velocityXBasicDecimal\(this), ji((0 - l_maxVelocity)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \VelocityProperties__m_isOverXYMaxVelocity_1__pI\(this : jl; p_maxVelocity : jl) return jl is
    variable l_maxVelocity : jl;
begin
    l_maxVelocity := p_maxVelocity;
    if (jm_getUnscaled_0(\VelocityProperties__uget_velocityXBasicDecimal\(this)) > l_maxVelocity) then
        return 1;
    end if;
    if (jm_getUnscaled_0(\VelocityProperties__uget_velocityXBasicDecimal\(this)) < ji((0 - l_maxVelocity))) then
        return 1;
    end if;
    if (jm_getUnscaled_0(\VelocityProperties__uget_velocityYBasicDecimal\(this)) > l_maxVelocity) then
        return 1;
    end if;
    if (jm_getUnscaled_0(\VelocityProperties__uget_velocityYBasicDecimal\(this)) < ji((0 - l_maxVelocity))) then
        return 1;
    end if;
    return 0;
    return 0;
end function;
impure function \VelocityProperties__m_setVelocityi_3__pLII\(this : jl; p_magnitude : jl; p_angle : jl; p_otherAngle : jl) return jl is
    variable l_magnitude : jl;
    variable l_angle : jl;
    variable l_otherAngle : jl;
    variable jdisc : jl;
begin
    l_magnitude := p_magnitude;
    l_angle := p_angle;
    l_otherAngle := p_otherAngle;
    jdisc := \BasicVelocityProperties__m_setVelocityi_3__hLII\(this, l_magnitude, l_angle, l_otherAngle);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_limitXYToForwardAndReverseMaxVelocity_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VelocityProperties__m_addVelocityi_3__pLII\(this : jl; p_magnitude : jl; p_angle : jl; p_otherAngle : jl) return jl is
    variable l_magnitude : jl;
    variable l_angle : jl;
    variable l_otherAngle : jl;
    variable jdisc : jl;
begin
    l_magnitude := p_magnitude;
    l_angle := p_angle;
    l_otherAngle := p_otherAngle;
    jdisc := \BasicVelocityProperties__m_addVelocityi_3__hLII\(this, l_magnitude, l_angle, l_otherAngle);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_limitXYToForwardAndReverseMaxVelocity_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

