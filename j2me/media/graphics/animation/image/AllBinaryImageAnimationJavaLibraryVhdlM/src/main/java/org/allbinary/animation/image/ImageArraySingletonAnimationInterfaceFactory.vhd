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
-- jclass ImageArraySingletonAnimationInterfaceFactory extends SingletonAnimationInterfaceFactory
variable \ImageArraySingletonAnimationInterfaceFactory__sinit\ : jl := 0;
impure function \ImageArraySingletonAnimationInterfaceFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageArraySingletonAnimationInterfaceFactory__sinit\ /= 0) then
        return 0;
    end if;
    \ImageArraySingletonAnimationInterfaceFactory__sinit\ := 1;
    jdisc := \SingletonAnimationInterfaceFactory__clinit\;
    return 0;
end function;
impure function \ImageArraySingletonAnimationInterfaceFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageArraySingletonAnimationInterfaceFactory__init_1\(this : jl; p_imageArray : jl) return jl is
    variable l_imageArray : jl;
    variable jdisc : jl;
begin
    l_imageArray := p_imageArray;
    jdisc := \SingletonAnimationInterfaceFactory__init_1\(this, \ImageArrayAnimation__new_2\(l_imageArray, \AnimationBehavior__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageArraySingletonAnimationInterfaceFactory__initFields\(this);
    return 0;
end function;
impure function \ImageArraySingletonAnimationInterfaceFactory__new_1\(p_imageArray : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageArraySingletonAnimationInterfaceFactory__clinit\;
    this := jnew(jcid_ImageArraySingletonAnimationInterfaceFactory, jsize_ImageArraySingletonAnimationInterfaceFactory);
    jdisc := \ImageArraySingletonAnimationInterfaceFactory__init_1\(this, p_imageArray);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

