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
-- jclass SimultaneousCompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
variable \SimultaneousCompoundRotationAnimationInterfaceFactory__sinit\ : jl := 0;
impure function \SimultaneousCompoundRotationAnimationInterfaceFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SimultaneousCompoundRotationAnimationInterfaceFactory__sinit\ /= 0) then
        return 0;
    end if;
    \SimultaneousCompoundRotationAnimationInterfaceFactory__sinit\ := 1;
    jdisc := \CompoundAnimationInterfaceFactory__clinit\;
    return 0;
end function;
impure function \SimultaneousCompoundRotationAnimationInterfaceFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SimultaneousCompoundRotationAnimationInterfaceFactory__init_2\(this : jl; p_basicAnimationInterfaceFactoryInterfaceArray : jl; p_animationBehaviorFactory : jl) return jl is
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
    jdisc := \SimultaneousCompoundRotationAnimationInterfaceFactory__initFields\(this);
    if (l_animationBehaviorFactory = \AnimationBehaviorFactory__s_getInstance_0\) then
        jdisc := \ForcedLogUtil__s_log_2__hSO\(jr_str("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \SimultaneousCompoundRotationAnimationInterfaceFactory__new_2\(p_basicAnimationInterfaceFactoryInterfaceArray : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SimultaneousCompoundRotationAnimationInterfaceFactory__clinit\;
    this := jnew(jcid_SimultaneousCompoundRotationAnimationInterfaceFactory, jsize_SimultaneousCompoundRotationAnimationInterfaceFactory);
    jdisc := \SimultaneousCompoundRotationAnimationInterfaceFactory__init_2\(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SimultaneousCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI\(this : jl; p_size : jl) return jl is
    variable l_size : jl;
begin
    l_size := p_size;
    return jr_newArray(l_size);
    return 0;
end function;
impure function \SimultaneousCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA\(this : jl; p_animationInterfaceArray : jl) return jl is
    variable l_animationInterfaceArray : jl;
begin
    l_animationInterfaceArray := p_animationInterfaceArray;
    return \SimultaneousCompoundRotationAnimation__new_2\(l_animationInterfaceArray, jm_getOrCreateInstance_0(\SimultaneousCompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory\(this)));
    return 0;
end function;

