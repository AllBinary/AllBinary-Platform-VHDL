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
-- jclass TimedVectorAnimationFactory extends Object implements VectorAnimationFactoryInterface
variable \TimedVectorAnimationFactory__sinit\ : jl := 0;
impure function \TimedVectorAnimationFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TimedVectorAnimationFactory__sinit\ /= 0) then
        return 0;
    end if;
    \TimedVectorAnimationFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TimedVectorAnimationFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TimedVectorAnimationFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \TimedVectorAnimationFactory__initFields\(this);
end function;
impure function \TimedVectorAnimationFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TimedVectorAnimationFactory__clinit\;
    this := jnew(jcid_TimedVectorAnimationFactory, jsize_TimedVectorAnimationFactory);
    jdisc := \TimedVectorAnimationFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TimedVectorAnimationFactory__m_getInstance_2__pAO__xintAAA_BasicColor\(this : jl; p_points : jl; p_basicColor : jl) return jl is
    variable l_points : jl;
    variable l_basicColor : jl;
begin
    l_points := p_points;
    l_basicColor := p_basicColor;
    return \TimedVectorAnimation__new_3\(l_points, l_basicColor, \AnimationBehavior__s_getInstance_0\);
    return 0;
end function;

