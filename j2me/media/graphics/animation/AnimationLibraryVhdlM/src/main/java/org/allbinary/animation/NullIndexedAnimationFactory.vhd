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
-- jclass NullIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
-- jfield NullIndexedAnimationFactory NULL_ANIMATION
variable \NullIndexedAnimationFactory__sinit\ : jl := 0;
variable \NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY\ : jl := 0;
impure function \NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_ARRAY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullIndexedAnimationFactory__clinit\;
    return \NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY\;
end function;
impure function \NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_ARRAY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullIndexedAnimationFactory__clinit\;
    \NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY\ := v;
    return v;
end function;
variable \NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY\ : jl := 0;
impure function \NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullIndexedAnimationFactory__clinit\;
    return \NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY\;
end function;
impure function \NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_FACTORY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullIndexedAnimationFactory__clinit\;
    \NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY\ := v;
    return v;
end function;
impure function \NullIndexedAnimationFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullIndexedAnimationFactory__sinit\ /= 0) then
        return 0;
    end if;
    \NullIndexedAnimationFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY\ := jr_newArray(0);
    \NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY\ := \NullIndexedAnimationFactory__new_0\;
    return 0;
end function;
impure function \NullIndexedAnimationFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullIndexedAnimationFactory__uset_NULL_ANIMATION\(this, \NullIndexedAnimationInner__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullIndexedAnimationFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NullIndexedAnimationFactory__initFields\(this);
    return 0;
end function;
impure function \NullIndexedAnimationFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullIndexedAnimationFactory__clinit\;
    this := jnew(jcid_NullIndexedAnimationFactory, jsize_NullIndexedAnimationFactory);
    jdisc := \NullIndexedAnimationFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullIndexedAnimationFactory__s_getFactoryInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullIndexedAnimationFactory__clinit\;
    return \NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY\;
    return 0;
end function;
impure function \NullIndexedAnimationFactory__m_getInstance_1__pI\(this : jl; p_instanceId : jl) return jl is
    variable l_instanceId : jl;
begin
    l_instanceId := p_instanceId;
    return \NullIndexedAnimationFactory__uget_NULL_ANIMATION\(this);
    return 0;
end function;
impure function \NullIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation\(this : jl; p_animationInterface : jl) return jl is
    variable l_animationInterface : jl;
begin
    l_animationInterface := p_animationInterface;
    return \NullIndexedAnimationFactory__uget_NULL_ANIMATION\(this);
    return 0;
end function;
impure function \NullIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties\(this : jl; p_scaleProperties : jl) return jl is
    variable l_scaleProperties : jl;
begin
    l_scaleProperties := p_scaleProperties;
    return 0;
end function;

