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
-- jclass IndexedAnimation extends Animation implements IndexedAnimationInterface
-- jfield IndexedAnimation logUtil commonStrings animationBehaviorP
variable \IndexedAnimation__sinit\ : jl := 0;
impure function \IndexedAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\IndexedAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \IndexedAnimation__sinit\ := 1;
    jdisc := \Animation__clinit\;
    return 0;
end function;
impure function \IndexedAnimation__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \IndexedAnimation__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \IndexedAnimation__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \IndexedAnimation__init_1\(this : jl; p_animationBehavior : jl) return jl is
    variable l_animationBehavior : jl;
    variable jdisc : jl;
begin
    l_animationBehavior := p_animationBehavior;
    jdisc := \Animation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \IndexedAnimation__initFields\(this);
    jdisc := \IndexedAnimation__uset_animationBehaviorP\(this, l_animationBehavior);
    return 0;
end function;
impure function \IndexedAnimation__new_1\(p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \IndexedAnimation__clinit\;
    this := jnew(jcid_IndexedAnimation, jsize_IndexedAnimation);
    jdisc := \IndexedAnimation__init_1\(this, p_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \IndexedAnimation__m_getAnimationBehavior_0\(this : jl) return jl is
begin
    return \IndexedAnimation__uget_animationBehaviorP\(this);
    return 0;
end function;
impure function \IndexedAnimation__m_reset_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_reset_0(\IndexedAnimation__uget_animationBehaviorP\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setFrame_1__hI\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \IndexedAnimation__m_setFrame_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
begin
    l_index := p_index;
    return 0;
end function;
impure function \IndexedAnimation__m_getFrame_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \IndexedAnimation__m_getAnimationSize_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\Exception__new_1\(jgetf_NOT_IMPLEMENTED(\IndexedAnimation__uget_commonStrings\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \IndexedAnimation__m_getSize_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \IndexedAnimation__m_previousFrame_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \IndexedAnimation__m_isLastFrame_0\(this : jl) return jl is
begin
    if (jm_getFrame_0(this) = ji((jm_getSize_0(this) - 1))) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \IndexedAnimation__m_setSequence_1__pA__xintA\(this : jl; p_sequence : jl) return jl is
    variable l_sequence : jl;
begin
    l_sequence := p_sequence;
    return 0;
end function;
impure function \IndexedAnimation__m_getSequence_0\(this : jl) return jl is
begin
    return \PrimitiveIntUtil__s_getArrayInstance_0\;
    return 0;
end function;
impure function \IndexedAnimation__m_setState_1__pO__xIndexedAnimation\(this : jl; p_indexedAnimation : jl) return jl is
    variable l_indexedAnimation : jl;
    variable jdisc : jl;
begin
    l_indexedAnimation := p_indexedAnimation;
    jdisc := \jm_setFrame_1__hI\(this, jm_getFrame_0(l_indexedAnimation));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setDx_1__hI\(this, jm_getDx_0(l_indexedAnimation));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setDy_1__hI\(this, jm_getDy_0(l_indexedAnimation));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \IndexedAnimation__m_getWidth_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \IndexedAnimation__m_getHeight_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;

