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
-- jpackage org.allbinary.animation
-- jclass IndexedAnimationBehaviorFactory extends AnimationBehaviorFactory
-- jfield IndexedAnimationBehaviorFactory frameDelayTime loopTotal
variable \IndexedAnimationBehaviorFactory__sinit\ : jl := 0;
impure function \IndexedAnimationBehaviorFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\IndexedAnimationBehaviorFactory__sinit\ /= 0) then
        return 0;
    end if;
    \IndexedAnimationBehaviorFactory__sinit\ := 1;
    jdisc := \AnimationBehaviorFactory__clinit\;
    return 0;
end function;
impure function \IndexedAnimationBehaviorFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \IndexedAnimationBehaviorFactory__init_2\(this : jl; p_loopTotal : jl; p_frameDelayTime : jl) return jl is
    variable l_loopTotal : jl;
    variable l_frameDelayTime : jl;
    variable jdisc : jl;
begin
    l_loopTotal := p_loopTotal;
    l_frameDelayTime := p_frameDelayTime;
    jdisc := \AnimationBehaviorFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \IndexedAnimationBehaviorFactory__initFields\(this);
    jdisc := \IndexedAnimationBehaviorFactory__uset_loopTotal\(this, l_loopTotal);
    jdisc := \IndexedAnimationBehaviorFactory__uset_frameDelayTime\(this, l_frameDelayTime);
    return 0;
end function;
impure function \IndexedAnimationBehaviorFactory__new_2\(p_loopTotal : jl; p_frameDelayTime : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \IndexedAnimationBehaviorFactory__clinit\;
    this := jnew(jcid_IndexedAnimationBehaviorFactory, jsize_IndexedAnimationBehaviorFactory);
    jdisc := \IndexedAnimationBehaviorFactory__init_2\(this, p_loopTotal, p_frameDelayTime);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \IndexedAnimationBehaviorFactory__m_getOrCreateInstance_0\(this : jl) return jl is
begin
    return \IndexedAnimationBehavior__new_2\(\IndexedAnimationBehaviorFactory__uget_loopTotal\(this), \IndexedAnimationBehaviorFactory__uget_frameDelayTime\(this));
    return 0;
end function;

