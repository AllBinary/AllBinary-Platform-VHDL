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
-- jpackage org.allbinary.animation.image
-- jclass LazyImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield LazyImageRotationAnimationFactory layoutIndex animationInterfaceFactoryInterface scaleProperties
variable \LazyImageRotationAnimationFactory__sinit\ : jl := 0;
impure function \LazyImageRotationAnimationFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LazyImageRotationAnimationFactory__sinit\ /= 0) then
        return 0;
    end if;
    \LazyImageRotationAnimationFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \LazyImageRotationAnimationFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LazyImageRotationAnimationFactory__uset_scaleProperties\(this, \ScaleProperties__sget_instance\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LazyImageRotationAnimationFactory__init_3\(this : jl; p_layoutIndex : jl; p_associatedLazyAnimationId : jl; p_animationInterfaceFactoryInterface : jl) return jl is
    variable l_layoutIndex : jl;
    variable l_associatedLazyAnimationId : jl;
    variable l_animationInterfaceFactoryInterface : jl;
    variable jdisc : jl;
begin
    l_layoutIndex := p_layoutIndex;
    l_associatedLazyAnimationId := p_associatedLazyAnimationId;
    l_animationInterfaceFactoryInterface := p_animationInterfaceFactoryInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LazyImageRotationAnimationFactory__initFields\(this);
    jdisc := \LazyImageRotationAnimationFactory__uset_layoutIndex\(this, l_layoutIndex);
    jdisc := \LazyImageRotationAnimationFactory__uset_animationInterfaceFactoryInterface\(this, l_animationInterfaceFactoryInterface);
    jdisc := jsetf_hasAnyLazyAnimationFactories(\ImageCacheFactory__s_getInstance_0\, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jgetf_animationBehaviorFactory(\LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface\(this)) = \AnimationBehaviorFactory__s_getInstance_0\) then
        jdisc := \ForcedLogUtil__s_log_2__hSO\(jr_str("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \LazyImageRotationAnimationFactory__new_3\(p_layoutIndex : jl; p_associatedLazyAnimationId : jl; p_animationInterfaceFactoryInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LazyImageRotationAnimationFactory__clinit\;
    this := jnew(jcid_LazyImageRotationAnimationFactory, jsize_LazyImageRotationAnimationFactory);
    jdisc := \LazyImageRotationAnimationFactory__init_3\(this, p_layoutIndex, p_associatedLazyAnimationId, p_animationInterfaceFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LazyImageRotationAnimationFactory__m_getInstance_1__pI\(this : jl; p_instanceId : jl) return jl is
    variable l_instanceId : jl;
    variable jdisc : jl;
begin
    l_instanceId := p_instanceId;
    if jt(jm_isReady_0(jm_getImage_0(\LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface\(this)))) then
        jdisc := \jm_setInitialScale_1__hO\(\LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface\(this), \LazyImageRotationAnimationFactory__uget_scaleProperties\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        return \jm_getInstance_1__hI\(\LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface\(this), l_instanceId);
    else
        return \LazyImageRotationAnimation__new_5\(\LazyImageRotationAnimationFactory__uget_layoutIndex\(this), l_instanceId, \LazyImageRotationAnimationFactory__uget_scaleProperties\(this), \LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface\(this), jm_getOrCreateInstance_0(jgetf_animationBehaviorFactory(\LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface\(this))));
    end if;
    return 0;
end function;
impure function \LazyImageRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties\(this : jl; p_scaleProperties : jl) return jl is
    variable l_scaleProperties : jl;
    variable jdisc : jl;
begin
    l_scaleProperties := p_scaleProperties;
    jdisc := \LazyImageRotationAnimationFactory__uset_scaleProperties\(this, l_scaleProperties);
    return 0;
end function;

