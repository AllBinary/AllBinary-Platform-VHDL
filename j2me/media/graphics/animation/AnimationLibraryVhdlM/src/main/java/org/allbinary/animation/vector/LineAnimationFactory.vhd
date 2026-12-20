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
-- jpackage org.allbinary.animation.vector
-- jclass LineAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield LineAnimationFactory basicColor
variable \LineAnimationFactory__sinit\ : jl := 0;
impure function \LineAnimationFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LineAnimationFactory__sinit\ /= 0) then
        return 0;
    end if;
    \LineAnimationFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \LineAnimationFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LineAnimationFactory__init_1\(this : jl; p_basicColor : jl) return jl is
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_basicColor := p_basicColor;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LineAnimationFactory__initFields\(this);
    jdisc := \LineAnimationFactory__uset_basicColor\(this, l_basicColor);
    return 0;
end function;
impure function \LineAnimationFactory__new_1\(p_basicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LineAnimationFactory__clinit\;
    this := jnew(jcid_LineAnimationFactory, jsize_LineAnimationFactory);
    jdisc := \LineAnimationFactory__init_1\(this, p_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LineAnimationFactory__m_getInstance_1__pI\(this : jl; p_instanceId : jl) return jl is
    variable l_instanceId : jl;
begin
    l_instanceId := p_instanceId;
    return \LineAnimation__new_1\(\LineAnimationFactory__uget_basicColor\(this));
    return 0;
end function;
impure function \LineAnimationFactory__m_setInitialScale_1__pO__xScaleProperties\(this : jl; p_scaleProperties : jl) return jl is
    variable l_scaleProperties : jl;
begin
    l_scaleProperties := p_scaleProperties;
    return 0;
end function;

