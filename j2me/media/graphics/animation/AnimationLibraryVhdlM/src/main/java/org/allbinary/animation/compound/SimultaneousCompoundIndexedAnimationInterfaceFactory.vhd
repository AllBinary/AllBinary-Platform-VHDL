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
-- jclass SimultaneousCompoundIndexedAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
variable \SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit\ : jl := 0;
impure function \SimultaneousCompoundIndexedAnimationInterfaceFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit\ /= 0) then
        return 0;
    end if;
    \SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit\ := 1;
    jdisc := \CompoundAnimationInterfaceFactory__clinit\;
    return 0;
end function;
impure function \SimultaneousCompoundIndexedAnimationInterfaceFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SimultaneousCompoundIndexedAnimationInterfaceFactory__init_2\(this : jl; p_basicAnimationInterfaceFactoryInterfaceArray : jl; p_animationBehaviorFactory : jl) return jl is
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
    jdisc := \SimultaneousCompoundIndexedAnimationInterfaceFactory__initFields\(this);
    return 0;
end function;
impure function \SimultaneousCompoundIndexedAnimationInterfaceFactory__new_2\(p_basicAnimationInterfaceFactoryInterfaceArray : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SimultaneousCompoundIndexedAnimationInterfaceFactory__clinit\;
    this := jnew(jcid_SimultaneousCompoundIndexedAnimationInterfaceFactory, jsize_SimultaneousCompoundIndexedAnimationInterfaceFactory);
    jdisc := \SimultaneousCompoundIndexedAnimationInterfaceFactory__init_2\(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SimultaneousCompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI\(this : jl; p_size : jl) return jl is
    variable l_size : jl;
begin
    l_size := p_size;
    return jr_newArray(l_size);
    return 0;
end function;
impure function \SimultaneousCompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA\(this : jl; p_animationArray : jl) return jl is
    variable l_animationArray : jl;
begin
    l_animationArray := p_animationArray;
    return \SimultaneousCompoundIndexedAnimation__new_2\(l_animationArray, jm_getOrCreateInstance_0(\SimultaneousCompoundIndexedAnimationInterfaceFactory__uget_animationBehaviorFactory\(this)));
    return 0;
end function;

