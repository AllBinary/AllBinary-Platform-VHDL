-- Generated Code Do Not Modify
-- jpackage org.allbinary.animation
-- jclass NullIndexedAnimation extends IndexedAnimation
variable \NullIndexedAnimation__sinit\ : jl := 0;
impure function \NullIndexedAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullIndexedAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \NullIndexedAnimation__sinit\ := 1;
    jdisc := \IndexedAnimation__clinit\;
    return 0;
end function;
impure function \NullIndexedAnimation__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullIndexedAnimation__init_1\(this : jl; p_animationBehavior : jl) return jl is
    variable l_animationBehavior : jl;
    variable jdisc : jl;
begin
    l_animationBehavior := p_animationBehavior;
    jdisc := \IndexedAnimation__init_1\(this, l_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NullIndexedAnimation__initFields\(this);
    return 0;
end function;
impure function \NullIndexedAnimation__new_1\(p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullIndexedAnimation__clinit\;
    this := jnew(jcid_NullIndexedAnimation, jsize_NullIndexedAnimation);
    jdisc := \NullIndexedAnimation__init_1\(this, p_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullIndexedAnimation__m_getAnimationSize_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;

