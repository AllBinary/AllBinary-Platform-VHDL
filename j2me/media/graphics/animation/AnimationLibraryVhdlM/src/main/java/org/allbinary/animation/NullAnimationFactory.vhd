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
-- jclass NullAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
-- jfield NullAnimationFactory NULL_ANIMATION EMPTY_ARRAY
variable \NullAnimationFactory__sinit\ : jl := 0;
variable \NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY\ : jl := 0;
impure function \NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullAnimationFactory__clinit\;
    return \NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY\;
end function;
impure function \NullAnimationFactory__sset_NULL_NOT_FOR_USE_ANIMATION_FACTORY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullAnimationFactory__clinit\;
    \NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY\ := v;
    return v;
end function;
variable \NullAnimationFactory__sv_NULL_ANIMATION_FACTORY\ : jl := 0;
impure function \NullAnimationFactory__sget_NULL_ANIMATION_FACTORY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullAnimationFactory__clinit\;
    return \NullAnimationFactory__sv_NULL_ANIMATION_FACTORY\;
end function;
impure function \NullAnimationFactory__sset_NULL_ANIMATION_FACTORY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullAnimationFactory__clinit\;
    \NullAnimationFactory__sv_NULL_ANIMATION_FACTORY\ := v;
    return v;
end function;
impure function \NullAnimationFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullAnimationFactory__sinit\ /= 0) then
        return 0;
    end if;
    \NullAnimationFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY\ := \NullAnimationFactory__new_0\;
    \NullAnimationFactory__sv_NULL_ANIMATION_FACTORY\ := \NullAnimationFactory__new_0\;
    return 0;
end function;
impure function \NullAnimationFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullAnimationFactory__uset_NULL_ANIMATION\(this, \NullAnimationFactory_1__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NullAnimationFactory__uset_EMPTY_ARRAY\(this, jr_newArray(0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullAnimationFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NullAnimationFactory__initFields\(this);
    return 0;
end function;
impure function \NullAnimationFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullAnimationFactory__clinit\;
    this := jnew(jcid_NullAnimationFactory, jsize_NullAnimationFactory);
    jdisc := \NullAnimationFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullAnimationFactory__s_getFactoryInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullAnimationFactory__clinit\;
    return \NullAnimationFactory__sget_NULL_ANIMATION_FACTORY\;
    return 0;
end function;
impure function \NullAnimationFactory__m_getInstance_1__pI\(this : jl; p_instanceId : jl) return jl is
    variable l_instanceId : jl;
begin
    l_instanceId := p_instanceId;
    return \NullAnimationFactory__uget_NULL_ANIMATION\(this);
    return 0;
end function;
impure function \NullAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation\(this : jl; p_animationInterface : jl) return jl is
    variable l_animationInterface : jl;
begin
    l_animationInterface := p_animationInterface;
    return \NullAnimationFactory__uget_NULL_ANIMATION\(this);
    return 0;
end function;
impure function \NullAnimationFactory__m_setInitialScale_1__pO__xScaleProperties\(this : jl; p_scaleProperties : jl) return jl is
    variable l_scaleProperties : jl;
begin
    l_scaleProperties := p_scaleProperties;
    return 0;
end function;
-- jclass NullAnimationFactory_1 extends Animation
-- jfield NullAnimationFactory_1 jouter
-- jouter NullAnimationFactory_1 NullAnimationFactory
impure function \NullAnimationFactory_1__clinit\ return jl is
begin
    return 0;
end function;
impure function \NullAnimationFactory_1__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullAnimationFactory_1__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_NullAnimationFactory_1, jsize_NullAnimationFactory_1);
    jdisc := \NullAnimationFactory_1__uset_jouter\(this, p_jouter);
    jdisc := \Animation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NullAnimationFactory_1__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullAnimationFactory_1__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    return 0;
end function;

