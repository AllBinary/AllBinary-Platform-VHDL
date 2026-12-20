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
-- jclass VectorAnimationFactory extends Object implements VectorAnimationFactoryInterface
variable \VectorAnimationFactory__sinit\ : jl := 0;
impure function \VectorAnimationFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\VectorAnimationFactory__sinit\ /= 0) then
        return 0;
    end if;
    \VectorAnimationFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \VectorAnimationFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \VectorAnimationFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \VectorAnimationFactory__initFields\(this);
end function;
impure function \VectorAnimationFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \VectorAnimationFactory__clinit\;
    this := jnew(jcid_VectorAnimationFactory, jsize_VectorAnimationFactory);
    jdisc := \VectorAnimationFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \VectorAnimationFactory__m_getInstance_2__pAO__xintAAA_BasicColor\(this : jl; p_points : jl; p_basicColor : jl) return jl is
    variable l_points : jl;
    variable l_basicColor : jl;
begin
    l_points := p_points;
    l_basicColor := p_basicColor;
    return \VectorAnimation__new_3\(l_points, l_basicColor, \AnimationBehavior__s_getInstance_0\);
    return 0;
end function;

