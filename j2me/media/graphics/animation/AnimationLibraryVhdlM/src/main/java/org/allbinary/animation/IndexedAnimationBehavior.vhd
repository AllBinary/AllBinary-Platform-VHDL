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
-- jclass IndexedAnimationBehavior extends AnimationBehavior
-- jfield IndexedAnimationBehavior frameDelayTime loopTotal elapsedTime loopIndex
variable \IndexedAnimationBehavior__sinit\ : jl := 0;
impure function \IndexedAnimationBehavior__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\IndexedAnimationBehavior__sinit\ /= 0) then
        return 0;
    end if;
    \IndexedAnimationBehavior__sinit\ := 1;
    jdisc := \AnimationBehavior__clinit\;
    return 0;
end function;
impure function \IndexedAnimationBehavior__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \IndexedAnimationBehavior__init_2\(this : jl; p_loopTotal : jl; p_frameDelayTime : jl) return jl is
    variable l_loopTotal : jl;
    variable l_frameDelayTime : jl;
    variable jdisc : jl;
begin
    l_loopTotal := p_loopTotal;
    l_frameDelayTime := p_frameDelayTime;
    jdisc := \AnimationBehavior__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \IndexedAnimationBehavior__initFields\(this);
    jdisc := \IndexedAnimationBehavior__uset_loopTotal\(this, l_loopTotal);
    jdisc := \IndexedAnimationBehavior__uset_frameDelayTime\(this, l_frameDelayTime);
    return 0;
end function;
impure function \IndexedAnimationBehavior__new_2\(p_loopTotal : jl; p_frameDelayTime : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \IndexedAnimationBehavior__clinit\;
    this := jnew(jcid_IndexedAnimationBehavior, jsize_IndexedAnimationBehavior);
    jdisc := \IndexedAnimationBehavior__init_2\(this, p_loopTotal, p_frameDelayTime);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \IndexedAnimationBehavior__m_reset_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \IndexedAnimationBehavior__uset_loopIndex\(this, 0);
    return 0;
end function;

