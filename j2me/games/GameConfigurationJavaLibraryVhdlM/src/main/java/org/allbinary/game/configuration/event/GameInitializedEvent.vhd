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
-- jpackage org.allbinary.game.configuration.event
-- jclass GameInitializedEvent extends AllBinaryEventObject
-- jfield GameInitializedEvent resourceLoadingLevel level
variable \GameInitializedEvent__sinit\ : jl := 0;
impure function \GameInitializedEvent__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameInitializedEvent__sinit\ /= 0) then
        return 0;
    end if;
    \GameInitializedEvent__sinit\ := 1;
    jdisc := \AllBinaryEventObject__clinit\;
    return 0;
end function;
impure function \GameInitializedEvent__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInitializedEvent__uset_resourceLoadingLevel\(this, jgetf_LEVEL(\ResourceLoadingLevelFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameInitializedEvent__init_1\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
    variable jdisc : jl;
begin
    l_anyType := p_anyType;
    jdisc := \AllBinaryEventObject__init_1\(this, l_anyType);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInitializedEvent__initFields\(this);
    return 0;
end function;
impure function \GameInitializedEvent__new_1\(p_anyType : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameInitializedEvent__clinit\;
    this := jnew(jcid_GameInitializedEvent, jsize_GameInitializedEvent);
    jdisc := \GameInitializedEvent__init_1\(this, p_anyType);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameInitializedEvent__m_setLevel_1__pI\(this : jl; p_level : jl) return jl is
    variable l_level : jl;
    variable jdisc : jl;
begin
    l_level := p_level;
    jdisc := \GameInitializedEvent__uset_level\(this, l_level);
    jdisc := \GameInitializedEvent__uset_resourceLoadingLevel\(this, jgetf_LEVEL(\ResourceLoadingLevelFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameInitializedEvent__m_getLevel_0\(this : jl) return jl is
begin
    return \GameInitializedEvent__uget_level\(this);
    return 0;
end function;
impure function \GameInitializedEvent__m_setResourceLoadingLevel_1__pO__xResourceLoadingLevel\(this : jl; p_resourceLoadingLevel : jl) return jl is
    variable l_resourceLoadingLevel : jl;
    variable jdisc : jl;
begin
    l_resourceLoadingLevel := p_resourceLoadingLevel;
    jdisc := \GameInitializedEvent__uset_resourceLoadingLevel\(this, l_resourceLoadingLevel);
    jdisc := \GameInitializedEvent__uset_level\(this, jm_getLevel_0(\GameInitializedEvent__uget_resourceLoadingLevel\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameInitializedEvent__m_getResourceLoadingLevel_0\(this : jl) return jl is
begin
    return \GameInitializedEvent__uget_resourceLoadingLevel\(this);
    return 0;
end function;

