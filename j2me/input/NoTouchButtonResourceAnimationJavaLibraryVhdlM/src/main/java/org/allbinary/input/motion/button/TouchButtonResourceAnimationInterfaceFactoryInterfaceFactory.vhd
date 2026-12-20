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
-- jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
variable \TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit\ : jl := 0;
impure function \TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit\ /= 0) then
        return 0;
    end if;
    \TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit\ := 1;
    jdisc := \BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit\;
    return 0;
end function;
impure function \TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit\;
    return \TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1\(jr_str("TouchButton Animations"));
    return 0;
end function;
impure function \TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4\(this, l_name, jm_createHashtable_0(\StdUtil__s_getInstance_0\), jm_createHashtable_0(\StdUtil__s_getInstance_0\), jm_createHashtable_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields\(this);
    return 0;
end function;
impure function \TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1\(p_name : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit\;
    this := jnew(jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory);
    jdisc := \TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1\(this, p_name);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI\(this : jl; p_level : jl) return jl is
    variable l_level : jl;
    variable jdisc : jl;
begin
    l_level := p_level;
    jdisc := \jm_initImageCache_2__hUI\(this, \ImageCacheFactory__s_getInstance_0\, l_level);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int\(this : jl; p_imageCache : jl; p_level : jl) return jl is
    variable l_imageCache : jl;
    variable l_level : jl;
    variable jdisc : jl;
begin
    l_imageCache := p_imageCache;
    l_level := p_level;
    if jt(jm_isInitialized_0(this)) then
        return 0;
    end if;
    jdisc := \BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI\(this, l_level);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI\(this : jl; p_level : jl) return jl is
    variable l_level : jl;
    variable l_resourceLoadingLevelFactory : jl;
begin
    l_level := p_level;
    l_resourceLoadingLevelFactory := \ResourceLoadingLevelFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_level = jm_getLevel_0(jgetf_LOAD_TOUCH(l_resourceLoadingLevelFactory))) then
        return 1;
    else
        return \BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI\(this, l_level);
    end if;
    return 0;
end function;
impure function \TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0\(this : jl) return jl is
begin
    if jt(jnot(\jm_isDefault_1__hU\(\Features__s_getInstance_0\, jgetf_OPENGL(\OpenGLFeatureFactory__s_getInstance_0\)))) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;

