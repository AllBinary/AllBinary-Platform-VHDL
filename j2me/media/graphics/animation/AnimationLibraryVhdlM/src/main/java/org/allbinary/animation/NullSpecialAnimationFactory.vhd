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
-- jpackage org.allbinary.animation
-- jclass NullSpecialAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
variable \NullSpecialAnimationFactory__sinit\ : jl := 0;
variable \NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY\ : jl := 0;
impure function \NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullSpecialAnimationFactory__clinit\;
    return \NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY\;
end function;
impure function \NullSpecialAnimationFactory__sset_NULL_SPECIAL_ANIMATION_FACTORY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullSpecialAnimationFactory__clinit\;
    \NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY\ := v;
    return v;
end function;
impure function \NullSpecialAnimationFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullSpecialAnimationFactory__sinit\ /= 0) then
        return 0;
    end if;
    \NullSpecialAnimationFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY\ := \NullSpecialAnimationFactory__new_0\;
    return 0;
end function;
impure function \NullSpecialAnimationFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullSpecialAnimationFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NullSpecialAnimationFactory__initFields\(this);
    return 0;
end function;
impure function \NullSpecialAnimationFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullSpecialAnimationFactory__clinit\;
    this := jnew(jcid_NullSpecialAnimationFactory, jsize_NullSpecialAnimationFactory);
    jdisc := \NullSpecialAnimationFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullSpecialAnimationFactory__s_getFactoryInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullSpecialAnimationFactory__clinit\;
    return \NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY\;
    return 0;
end function;
impure function \NullSpecialAnimationFactory__m_getInstance_1__pI\(this : jl; p_instanceId : jl) return jl is
    variable l_instanceId : jl;
begin
    l_instanceId := p_instanceId;
    return \SpecialAnimation__s_getInstance_0\;
    return 0;
end function;
impure function \NullSpecialAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation\(this : jl; p_animationInterface : jl) return jl is
    variable l_animationInterface : jl;
begin
    l_animationInterface := p_animationInterface;
    return \SpecialAnimation__s_getInstance_0\;
    return 0;
end function;
impure function \NullSpecialAnimationFactory__m_setInitialScale_1__pO__xScaleProperties\(this : jl; p_scaleProperties : jl) return jl is
    variable l_scaleProperties : jl;
begin
    l_scaleProperties := p_scaleProperties;
    return 0;
end function;

