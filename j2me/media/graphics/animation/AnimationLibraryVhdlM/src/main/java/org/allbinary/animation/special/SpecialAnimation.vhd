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
-- jpackage org.allbinary.animation.special
-- jclass SpecialAnimation extends IndexedAnimation implements SpecialAnimationInterface
variable \SpecialAnimation__sinit\ : jl := 0;
variable \SpecialAnimation__sv_NULL_SPECIAL_ANIMATION\ : jl := 0;
impure function \SpecialAnimation__sget_NULL_SPECIAL_ANIMATION\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SpecialAnimation__clinit\;
    return \SpecialAnimation__sv_NULL_SPECIAL_ANIMATION\;
end function;
impure function \SpecialAnimation__sset_NULL_SPECIAL_ANIMATION\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SpecialAnimation__clinit\;
    \SpecialAnimation__sv_NULL_SPECIAL_ANIMATION\ := v;
    return v;
end function;
impure function \SpecialAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SpecialAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \SpecialAnimation__sinit\ := 1;
    jdisc := \IndexedAnimation__clinit\;
    \SpecialAnimation__sv_NULL_SPECIAL_ANIMATION\ := \SpecialAnimation__new_1\(\IndexedAnimationBehavior__new_2\(1, 250));
    return 0;
end function;
impure function \SpecialAnimation__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SpecialAnimation__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SpecialAnimation__clinit\;
    return \SpecialAnimation__sget_NULL_SPECIAL_ANIMATION\;
    return 0;
end function;
impure function \SpecialAnimation__init_1\(this : jl; p_animationBehavior : jl) return jl is
    variable l_animationBehavior : jl;
    variable jdisc : jl;
begin
    l_animationBehavior := p_animationBehavior;
    jdisc := \IndexedAnimation__init_1\(this, l_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpecialAnimation__initFields\(this);
    return 0;
end function;
impure function \SpecialAnimation__new_1\(p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SpecialAnimation__clinit\;
    this := jnew(jcid_SpecialAnimation, jsize_SpecialAnimation);
    jdisc := \SpecialAnimation__init_1\(this, p_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SpecialAnimation__m_nextFrame_0\(this : jl) return jl is
    variable l_indexedAnimationBehavior : jl;
    variable jdisc : jl;
begin
    l_indexedAnimationBehavior := (\SpecialAnimation__uget_animationBehaviorP\(this));
    jdisc := jsetf_loopIndex(l_indexedAnimationBehavior, ji((jgetf_loopIndex(l_indexedAnimationBehavior) + 1)));
    return 0;
end function;
impure function \SpecialAnimation__m_setLastFrame_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SpecialAnimation__m_isComplete_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \SpecialAnimation__m_open_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SpecialAnimation__m_close_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SpecialAnimation__m_process_0\(this : jl) return jl is
begin
    return 0;
end function;

