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
-- jpackage org.allbinary.game.resource
-- jclass FeatureResourceInitializationUtil extends Object
-- jfield FeatureResourceInitializationUtil logUtil
variable \FeatureResourceInitializationUtil__sinit\ : jl := 0;
variable \FeatureResourceInitializationUtil__sv_instance\ : jl := 0;
impure function \FeatureResourceInitializationUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FeatureResourceInitializationUtil__clinit\;
    return \FeatureResourceInitializationUtil__sv_instance\;
end function;
impure function \FeatureResourceInitializationUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FeatureResourceInitializationUtil__clinit\;
    \FeatureResourceInitializationUtil__sv_instance\ := v;
    return v;
end function;
impure function \FeatureResourceInitializationUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FeatureResourceInitializationUtil__sinit\ /= 0) then
        return 0;
    end if;
    \FeatureResourceInitializationUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \FeatureResourceInitializationUtil__sv_instance\ := \FeatureResourceInitializationUtil__new_0\;
    return 0;
end function;
impure function \FeatureResourceInitializationUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FeatureResourceInitializationUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FeatureResourceInitializationUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \FeatureResourceInitializationUtil__initFields\(this);
end function;
impure function \FeatureResourceInitializationUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FeatureResourceInitializationUtil__clinit\;
    this := jnew(jcid_FeatureResourceInitializationUtil, jsize_FeatureResourceInitializationUtil);
    jdisc := \FeatureResourceInitializationUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FeatureResourceInitializationUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FeatureResourceInitializationUtil__clinit\;
    return \FeatureResourceInitializationUtil__sget_instance\;
    return 0;
end function;
impure function \FeatureResourceInitializationUtil__m_init_1__pI\(this : jl; p_level : jl) return jl is
    variable l_level : jl;
    variable l_commonStrings : jl;
    variable jdisc : jl;
    variable l_featuredResourceFactory : jl;
begin
    l_level := p_level;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\FeatureResourceInitializationUtil__uget_logUtil\(this), jgetf_START(l_commonStrings), this, jgetf_INIT(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    l_featuredResourceFactory := \FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_init_1__hI\(l_featuredResourceFactory, l_level);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_init_1__hI\(\FeaturedResourceRelativeRelationshipFactory__s_getInstance_0\, l_level);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

