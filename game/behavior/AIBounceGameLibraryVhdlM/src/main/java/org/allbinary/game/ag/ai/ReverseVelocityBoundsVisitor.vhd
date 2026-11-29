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
-- jpackage org.allbinary.game.ag.ai
-- jclass ReverseVelocityBoundsVisitor extends Object implements BoundsVisitorInterface
-- jfield ReverseVelocityBoundsVisitor logUtil velocityInterface layerInterface
variable \ReverseVelocityBoundsVisitor__sinit\ : jl := 0;
impure function \ReverseVelocityBoundsVisitor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ReverseVelocityBoundsVisitor__sinit\ /= 0) then
        return 0;
    end if;
    \ReverseVelocityBoundsVisitor__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ReverseVelocityBoundsVisitor__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ReverseVelocityBoundsVisitor__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ReverseVelocityBoundsVisitor__init_1\(this : jl; p_layerInterface : jl) return jl is
    variable l_layerInterface : jl;
    variable jdisc : jl;
    variable l_velocityInterfaceCompositeInterface : jl;
begin
    l_layerInterface := p_layerInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ReverseVelocityBoundsVisitor__initFields\(this);
    jdisc := \ReverseVelocityBoundsVisitor__uset_layerInterface\(this, l_layerInterface);
    l_velocityInterfaceCompositeInterface := l_layerInterface;
    jdisc := \ReverseVelocityBoundsVisitor__uset_velocityInterface\(this, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ReverseVelocityBoundsVisitor__new_1\(p_layerInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ReverseVelocityBoundsVisitor__clinit\;
    this := jnew(jcid_ReverseVelocityBoundsVisitor, jsize_ReverseVelocityBoundsVisitor);
    jdisc := \ReverseVelocityBoundsVisitor__init_1\(this, p_layerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ReverseVelocityBoundsVisitor__m_getX_0\(this : jl) return jl is
begin
    return jm_getXP_0(\ReverseVelocityBoundsVisitor__uget_layerInterface\(this));
    return 0;
end function;
impure function \ReverseVelocityBoundsVisitor__m_getY_0\(this : jl) return jl is
begin
    return jm_getYP_0(\ReverseVelocityBoundsVisitor__uget_layerInterface\(this));
    return 0;
end function;
impure function \ReverseVelocityBoundsVisitor__m_minX_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if (jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(\ReverseVelocityBoundsVisitor__uget_velocityInterface\(this))) < 0) then
        jdisc := \jm_multiplyint_1__hI\(jm_getVelocityXBasicDecimalP_0(\ReverseVelocityBoundsVisitor__uget_velocityInterface\(this)), ((-1)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \ReverseVelocityBoundsVisitor__m_maxX_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if (jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(\ReverseVelocityBoundsVisitor__uget_velocityInterface\(this))) > 0) then
        jdisc := \jm_multiplyint_1__hI\(jm_getVelocityXBasicDecimalP_0(\ReverseVelocityBoundsVisitor__uget_velocityInterface\(this)), ((-1)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \ReverseVelocityBoundsVisitor__m_minY_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if (jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(\ReverseVelocityBoundsVisitor__uget_velocityInterface\(this))) < 0) then
        jdisc := \jm_multiplyint_1__hI\(jm_getVelocityYBasicDecimalP_0(\ReverseVelocityBoundsVisitor__uget_velocityInterface\(this)), ((-1)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \ReverseVelocityBoundsVisitor__m_maxY_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if (jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(\ReverseVelocityBoundsVisitor__uget_velocityInterface\(this))) > 0) then
        jdisc := \jm_multiplyint_1__hI\(jm_getVelocityYBasicDecimalP_0(\ReverseVelocityBoundsVisitor__uget_velocityInterface\(this)), ((-1)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

