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
-- jclass AllBinaryScreenRelationalImageAnimationInterfaceFactory extends BaseImageAnimationFactory
-- jfield AllBinaryScreenRelationalImageAnimationInterfaceFactory lastImage
variable \AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit\ : jl := 0;
impure function \AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit\ /= 0) then
        return 0;
    end if;
    \AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit\ := 1;
    jdisc := \BaseImageAnimationFactory__clinit\;
    return 0;
end function;
impure function \AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage\(this, \NullImage__sget_NULL_IMAGE\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2\(this : jl; p_image : jl; p_animationBehaviorFactory : jl) return jl is
    variable l_image : jl;
    variable l_animationBehaviorFactory : jl;
    variable jdisc : jl;
    variable l_androidImageInterface : jl;
    variable l_scale : jl;
begin
    l_image := p_image;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    jdisc := \BaseImageAnimationFactory__init_7\(this, l_image, \PrimitiveIntUtil__s_getArrayInstance_0\, 0, 0, 0, 0, l_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields\(this);
    if (\AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage\(this) /= \NullImage__sget_NULL_IMAGE\) then
        l_androidImageInterface := \AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage\(this);
        jdisc := jm_recycle_0(jm_getBitmap_0(l_androidImageInterface));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_scale := \jm_getScaleImage_1__hO__xImage\(\ScreenRelationalUtil__s_getInstance_0\, l_image);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage\(this, \jm_createImage_5__hUUDDZ\(\ImageScaleUtil__s_getInstance_0\, \GameFeatureImageCacheFactory__s_getInstance_0\, jm_getImage_0(this), l_scale, l_scale, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryScreenRelationalImageAnimationInterfaceFactory__new_2\(p_image : jl; p_animationBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit\;
    this := jnew(jcid_AllBinaryScreenRelationalImageAnimationInterfaceFactory, jsize_AllBinaryScreenRelationalImageAnimationInterfaceFactory);
    jdisc := \AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2\(this, p_image, p_animationBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AllBinaryScreenRelationalImageAnimationInterfaceFactory__m_getInstance_1__pI\(this : jl; p_instanceId : jl) return jl is
    variable l_instanceId : jl;
begin
    l_instanceId := p_instanceId;
    return \ImageAnimation__new_2\(\AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage\(this), jm_getOrCreateInstance_0(\AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_animationBehaviorFactory\(this)));
    return 0;
end function;

