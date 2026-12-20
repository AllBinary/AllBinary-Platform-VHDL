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
-- jclass DragVelocityBehavior extends VelocityBehaviorBase
variable \DragVelocityBehavior__sinit\ : jl := 0;
variable \DragVelocityBehavior__sv_instance\ : jl := 0;
impure function \DragVelocityBehavior__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DragVelocityBehavior__clinit\;
    return \DragVelocityBehavior__sv_instance\;
end function;
impure function \DragVelocityBehavior__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DragVelocityBehavior__clinit\;
    \DragVelocityBehavior__sv_instance\ := v;
    return v;
end function;
impure function \DragVelocityBehavior__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DragVelocityBehavior__sinit\ /= 0) then
        return 0;
    end if;
    \DragVelocityBehavior__sinit\ := 1;
    jdisc := \VelocityBehaviorBase__clinit\;
    \DragVelocityBehavior__sv_instance\ := \DragVelocityBehavior__new_0\;
    return 0;
end function;
impure function \DragVelocityBehavior__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DragVelocityBehavior__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \VelocityBehaviorBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \DragVelocityBehavior__initFields\(this);
end function;
impure function \DragVelocityBehavior__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DragVelocityBehavior__clinit\;
    this := jnew(jcid_DragVelocityBehavior, jsize_DragVelocityBehavior);
    jdisc := \DragVelocityBehavior__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DragVelocityBehavior__m_reduce_3__pOII__xBasicVelocityProperties_int_int\(this : jl; p_velocityProperties : jl; p_nominator : jl; p_denominator : jl) return jl is
    variable l_velocityProperties : jl;
    variable l_nominator : jl;
    variable l_denominator : jl;
    variable l_basicDecimal : jl;
    variable jdisc : jl;
begin
    l_velocityProperties := p_velocityProperties;
    l_nominator := p_nominator;
    l_denominator := p_denominator;
    if (jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties)) /= 0) then
        l_basicDecimal := jm_getVelocityXBasicDecimalP_0(l_velocityProperties);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_multiplyint_1__hI\(l_basicDecimal, l_nominator);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_divideint_1__hI\(l_basicDecimal, l_denominator);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)) /= 0) then
        l_basicDecimal := jm_getVelocityYBasicDecimalP_0(l_velocityProperties);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_multiplyint_1__hI\(l_basicDecimal, l_nominator);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_divideint_1__hI\(l_basicDecimal, l_denominator);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \DragVelocityBehavior__m_reduceX_3__pOII__xBasicVelocityProperties_int_int\(this : jl; p_velocityProperties : jl; p_nominator : jl; p_denominator : jl) return jl is
    variable l_velocityProperties : jl;
    variable l_nominator : jl;
    variable l_denominator : jl;
    variable l_basicDecimal : jl;
    variable jdisc : jl;
begin
    l_velocityProperties := p_velocityProperties;
    l_nominator := p_nominator;
    l_denominator := p_denominator;
    l_basicDecimal := jm_getVelocityXBasicDecimalP_0(l_velocityProperties);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_getUnscaled_0(l_basicDecimal) /= 0) then
        jdisc := \jm_multiplyint_1__hI\(l_basicDecimal, l_nominator);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_divideint_1__hI\(l_basicDecimal, l_denominator);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \DragVelocityBehavior__m_reduceY_3__pOII__xBasicVelocityProperties_int_int\(this : jl; p_velocityProperties : jl; p_nominator : jl; p_denominator : jl) return jl is
    variable l_velocityProperties : jl;
    variable l_nominator : jl;
    variable l_denominator : jl;
    variable l_basicDecimal : jl;
    variable jdisc : jl;
begin
    l_velocityProperties := p_velocityProperties;
    l_nominator := p_nominator;
    l_denominator := p_denominator;
    if (jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)) /= 0) then
        l_basicDecimal := jm_getVelocityYBasicDecimalP_0(l_velocityProperties);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_multiplyint_1__hI\(l_basicDecimal, l_nominator);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_divideint_1__hI\(l_basicDecimal, l_denominator);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

