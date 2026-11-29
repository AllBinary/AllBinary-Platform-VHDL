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
-- jclass TimedVectorAnimation extends VectorAnimation
-- jfield TimedVectorAnimation timeElapsedHelper
variable \TimedVectorAnimation__sinit\ : jl := 0;
impure function \TimedVectorAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TimedVectorAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \TimedVectorAnimation__sinit\ := 1;
    jdisc := \VectorAnimation__clinit\;
    return 0;
end function;
impure function \TimedVectorAnimation__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TimedVectorAnimation__uset_timeElapsedHelper\(this, \TimeDelayHelper__new_1\(200));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TimedVectorAnimation__init_3\(this : jl; p_currentPoints : jl; p_basicColor : jl; p_animationBehavior : jl) return jl is
    variable l_currentPoints : jl;
    variable l_basicColor : jl;
    variable l_animationBehavior : jl;
    variable jdisc : jl;
begin
    l_currentPoints := p_currentPoints;
    l_basicColor := p_basicColor;
    l_animationBehavior := p_animationBehavior;
    jdisc := \VectorAnimation__init_3\(this, l_currentPoints, l_basicColor, l_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TimedVectorAnimation__initFields\(this);
    return 0;
end function;
impure function \TimedVectorAnimation__new_3\(p_currentPoints : jl; p_basicColor : jl; p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TimedVectorAnimation__clinit\;
    this := jnew(jcid_TimedVectorAnimation, jsize_TimedVectorAnimation);
    jdisc := \TimedVectorAnimation__init_3\(this, p_currentPoints, p_basicColor, p_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TimedVectorAnimation__m_nextFrame_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if jt(\jm_isTime_1__hL\(\TimedVectorAnimation__uget_timeElapsedHelper\(this), jgetf_startTime(\GameTickTimeDelayHelperFactory__s_getInstance_0\))) then
        jdisc := \VectorAnimation__m_nextFrame_0\(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

