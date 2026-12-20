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
-- jpackage org.allbinary.animation.image
-- jclass ImageArrayAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield ImageArrayAnimationFactory dx dy imageArray animationBehaviorFactory
variable \ImageArrayAnimationFactory__sinit\ : jl := 0;
impure function \ImageArrayAnimationFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageArrayAnimationFactory__sinit\ /= 0) then
        return 0;
    end if;
    \ImageArrayAnimationFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ImageArrayAnimationFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageArrayAnimationFactory__uset_dx\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageArrayAnimationFactory__uset_dy\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageArrayAnimationFactory__init_4\(this : jl; p_imageArray : jl; p_dx : jl; p_dy : jl; p_animationBehaviorFactory : jl) return jl is
    variable l_imageArray : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_animationBehaviorFactory : jl;
    variable jdisc : jl;
begin
    l_imageArray := p_imageArray;
    l_dx := p_dx;
    l_dy := p_dy;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageArrayAnimationFactory__initFields\(this);
    jdisc := \ImageArrayAnimationFactory__uset_imageArray\(this, l_imageArray);
    jdisc := \ImageArrayAnimationFactory__uset_animationBehaviorFactory\(this, l_animationBehaviorFactory);
    jdisc := \ImageArrayAnimationFactory__uset_dx\(this, l_dx);
    jdisc := \ImageArrayAnimationFactory__uset_dy\(this, l_dy);
    return 0;
end function;
impure function \ImageArrayAnimationFactory__new_4\(p_imageArray : jl; p_dx : jl; p_dy : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageArrayAnimationFactory__clinit\;
    this := jnew(jcid_ImageArrayAnimationFactory, jsize_ImageArrayAnimationFactory);
    jdisc := \ImageArrayAnimationFactory__init_4\(this, p_imageArray, p_dx, p_dy, p_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageArrayAnimationFactory__m_getInstance_1__pI\(this : jl; p_instanceId : jl) return jl is
    variable l_instanceId : jl;
begin
    l_instanceId := p_instanceId;
    if ((\ImageArrayAnimationFactory__uget_dx\(this) /= 0) or (\ImageArrayAnimationFactory__uget_dy\(this) /= 0)) then
        return \AdjustedImageArrayAnimation__new_4\(\ImageArrayAnimationFactory__uget_imageArray\(this), \ImageArrayAnimationFactory__uget_dx\(this), \ImageArrayAnimationFactory__uget_dy\(this), jm_getOrCreateInstance_0(\ImageArrayAnimationFactory__uget_animationBehaviorFactory\(this)));
    else
        return \ImageArrayAnimation__new_2\(\ImageArrayAnimationFactory__uget_imageArray\(this), \AnimationBehavior__s_getInstance_0\);
    end if;
    return 0;
end function;
impure function \ImageArrayAnimationFactory__m_setInitialScale_1__pO__xScaleProperties\(this : jl; p_scaleProperties : jl) return jl is
    variable l_scaleProperties : jl;
begin
    l_scaleProperties := p_scaleProperties;
    return 0;
end function;

