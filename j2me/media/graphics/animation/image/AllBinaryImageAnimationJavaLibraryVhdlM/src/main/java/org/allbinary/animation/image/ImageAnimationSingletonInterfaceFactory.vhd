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
-- jclass ImageAnimationSingletonInterfaceFactory extends SingletonAnimationInterfaceFactory
variable \ImageAnimationSingletonInterfaceFactory__sinit\ : jl := 0;
impure function \ImageAnimationSingletonInterfaceFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageAnimationSingletonInterfaceFactory__sinit\ /= 0) then
        return 0;
    end if;
    \ImageAnimationSingletonInterfaceFactory__sinit\ := 1;
    jdisc := \SingletonAnimationInterfaceFactory__clinit\;
    return 0;
end function;
impure function \ImageAnimationSingletonInterfaceFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageAnimationSingletonInterfaceFactory__init_3\(this : jl; p_animationInterface : jl; p_width : jl; p_height : jl) return jl is
    variable l_animationInterface : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable jdisc : jl;
begin
    l_animationInterface := p_animationInterface;
    l_width := p_width;
    l_height := p_height;
    jdisc := \SingletonAnimationInterfaceFactory__init_1\(this, \ImageAnimation__new_2\(\jm_getInstanceWH_3__hIIO__xint_int_Animation\(\AnimationFrameToImageUtil__s_getInstance_0\, l_width, l_height, l_animationInterface), \AnimationBehavior__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageAnimationSingletonInterfaceFactory__initFields\(this);
    return 0;
end function;
impure function \ImageAnimationSingletonInterfaceFactory__new_3\(p_animationInterface : jl; p_width : jl; p_height : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageAnimationSingletonInterfaceFactory__clinit\;
    this := jnew(jcid_ImageAnimationSingletonInterfaceFactory, jsize_ImageAnimationSingletonInterfaceFactory);
    jdisc := \ImageAnimationSingletonInterfaceFactory__init_3\(this, p_animationInterface, p_width, p_height);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

