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
-- jpackage org.allbinary.animation.compound
-- jclass CompoundIndexedAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
variable \CompoundIndexedAnimationInterfaceFactory__sinit\ : jl := 0;
impure function \CompoundIndexedAnimationInterfaceFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CompoundIndexedAnimationInterfaceFactory__sinit\ /= 0) then
        return 0;
    end if;
    \CompoundIndexedAnimationInterfaceFactory__sinit\ := 1;
    jdisc := \CompoundAnimationInterfaceFactory__clinit\;
    return 0;
end function;
impure function \CompoundIndexedAnimationInterfaceFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CompoundIndexedAnimationInterfaceFactory__init_2\(this : jl; p_basicAnimationInterfaceFactoryInterfaceArray : jl; p_animationBehaviorFactory : jl) return jl is
    variable l_basicAnimationInterfaceFactoryInterfaceArray : jl;
    variable l_animationBehaviorFactory : jl;
    variable jdisc : jl;
begin
    l_basicAnimationInterfaceFactoryInterfaceArray := p_basicAnimationInterfaceFactoryInterfaceArray;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    jdisc := \CompoundAnimationInterfaceFactory__init_2\(this, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CompoundIndexedAnimationInterfaceFactory__initFields\(this);
    return 0;
end function;
impure function \CompoundIndexedAnimationInterfaceFactory__new_2\(p_basicAnimationInterfaceFactoryInterfaceArray : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CompoundIndexedAnimationInterfaceFactory__clinit\;
    this := jnew(jcid_CompoundIndexedAnimationInterfaceFactory, jsize_CompoundIndexedAnimationInterfaceFactory);
    jdisc := \CompoundIndexedAnimationInterfaceFactory__init_2\(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI\(this : jl; p_size : jl) return jl is
    variable l_size : jl;
begin
    l_size := p_size;
    return jr_newArray(l_size);
    return 0;
end function;
impure function \CompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA\(this : jl; p_animationArray : jl) return jl is
    variable l_animationArray : jl;
begin
    l_animationArray := p_animationArray;
    return \CompoundIndexedAnimation__new_2\(l_animationArray, jm_getOrCreateInstance_0(\CompoundIndexedAnimationInterfaceFactory__uget_animationBehaviorFactory\(this)));
    return 0;
end function;

