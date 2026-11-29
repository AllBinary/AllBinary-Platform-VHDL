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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory extends TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory
variable \TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit\ : jl := 0;
impure function \TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit\ /= 0) then
        return 0;
    end if;
    \TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit\ := 1;
    jdisc := \TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit\;
    return 0;
end function;
impure function \TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1\(this, jr_str("OpenGL TouchButton Animations"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields\(this);
    return 0;
end function;
impure function \TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit\;
    this := jnew(jcid_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory);
    jdisc := \TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI\(this : jl; p_level : jl) return jl is
    variable l_level : jl;
    variable jdisc : jl;
begin
    l_level := p_level;
    jdisc := \TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__hUI\(this, \OpenGLImageCacheFactory__s_getInstance_0\, l_level);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0\(this : jl) return jl is
begin
    if jt(\jm_isDefault_1__hU\(\Features__s_getInstance_0\, jgetf_OPENGL(\OpenGLFeatureFactory__s_getInstance_0\))) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;

