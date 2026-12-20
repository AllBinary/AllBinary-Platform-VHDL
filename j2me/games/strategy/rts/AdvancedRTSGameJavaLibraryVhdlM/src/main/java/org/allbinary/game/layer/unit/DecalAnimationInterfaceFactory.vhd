--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2006 AllBinary 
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
-- jpackage org.allbinary.game.layer.unit
-- jclass DecalAnimationInterfaceFactory extends Object
variable \DecalAnimationInterfaceFactory__sinit\ : jl := 0;
variable \DecalAnimationInterfaceFactory__sv_instance\ : jl := 0;
impure function \DecalAnimationInterfaceFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DecalAnimationInterfaceFactory__clinit\;
    return \DecalAnimationInterfaceFactory__sv_instance\;
end function;
impure function \DecalAnimationInterfaceFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DecalAnimationInterfaceFactory__clinit\;
    \DecalAnimationInterfaceFactory__sv_instance\ := v;
    return v;
end function;
impure function \DecalAnimationInterfaceFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DecalAnimationInterfaceFactory__sinit\ /= 0) then
        return 0;
    end if;
    \DecalAnimationInterfaceFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \DecalAnimationInterfaceFactory__sv_instance\ := \DecalAnimationInterfaceFactory__new_0\;
    return 0;
end function;
impure function \DecalAnimationInterfaceFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DecalAnimationInterfaceFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \DecalAnimationInterfaceFactory__initFields\(this);
end function;
impure function \DecalAnimationInterfaceFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DecalAnimationInterfaceFactory__clinit\;
    this := jnew(jcid_DecalAnimationInterfaceFactory, jsize_DecalAnimationInterfaceFactory);
    jdisc := \DecalAnimationInterfaceFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DecalAnimationInterfaceFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DecalAnimationInterfaceFactory__clinit\;
    return \DecalAnimationInterfaceFactory__sget_instance\;
    return 0;
end function;
impure function \DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO__xBasicGameResources_BasicColor\(this : jl; p_basicGameResources : jl; p_basicColor : jl) return jl is
    variable l_basicGameResources : jl;
    variable l_basicColor : jl;
    variable l_animationInterfaceFactoryInterface : jl;
begin
    l_basicGameResources := p_basicGameResources;
    l_basicColor := p_basicColor;
    l_animationInterfaceFactoryInterface := 0;
    if (l_basicColor = jgetf_RED(\BasicColorFactory__s_getInstance_0\)) then
        l_animationInterfaceFactoryInterface := \jm_get_1__hS\(\FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0\, jgetf_RESOURCE(l_basicGameResources));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        l_animationInterfaceFactoryInterface := \NullRotationAnimationFactory__s_getFactoryInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_animationInterfaceFactoryInterface;
    return 0;
end function;

