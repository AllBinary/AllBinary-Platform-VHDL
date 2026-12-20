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
-- jpackage org.allbinary.game.configuration
-- jclass GameConfigurationSingleton extends Object
-- jfield GameConfigurationSingleton list hashtable
variable \GameConfigurationSingleton__sinit\ : jl := 0;
variable \GameConfigurationSingleton__sv_SINGLETON\ : jl := 0;
impure function \GameConfigurationSingleton__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameConfigurationSingleton__clinit\;
    return \GameConfigurationSingleton__sv_SINGLETON\;
end function;
impure function \GameConfigurationSingleton__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameConfigurationSingleton__clinit\;
    \GameConfigurationSingleton__sv_SINGLETON\ := v;
    return v;
end function;
impure function \GameConfigurationSingleton__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameConfigurationSingleton__sinit\ /= 0) then
        return 0;
    end if;
    \GameConfigurationSingleton__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GameConfigurationSingleton__sv_SINGLETON\ := \GameConfigurationSingleton__new_0\;
    return 0;
end function;
impure function \GameConfigurationSingleton__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GameConfigurationSingleton__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameConfigurationSingleton__clinit\;
    return \GameConfigurationSingleton__sget_SINGLETON\;
    return 0;
end function;
impure function \GameConfigurationSingleton__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameConfigurationSingleton__initFields\(this);
    jdisc := \GameConfigurationSingleton__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameConfigurationSingleton__uset_hashtable\(this, jm_createHashtable_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameConfigurationSingleton__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameConfigurationSingleton__clinit\;
    this := jnew(jcid_GameConfigurationSingleton, jsize_GameConfigurationSingleton);
    jdisc := \GameConfigurationSingleton__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameConfigurationSingleton__m_getInstanceByName_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
begin
    l_name := p_name;
    return \jm_get_1__hS\(\GameConfigurationSingleton__uget_hashtable\(this), l_name);
    return 0;
end function;
impure function \GameConfigurationSingleton__m_getOptionsBasicArrayList_0\(this : jl) return jl is
begin
    return \GameConfigurationSingleton__uget_list\(this);
    return 0;
end function;
impure function \GameConfigurationSingleton__m_add_1__pO__xGameConfiguration\(this : jl; p_gameConfiguration : jl) return jl is
    variable l_gameConfiguration : jl;
    variable jdisc : jl;
begin
    l_gameConfiguration := p_gameConfiguration;
    jdisc := \jm_add_1__hO__xGameConfiguration\(\GameConfigurationSingleton__uget_list\(this), l_gameConfiguration);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameConfigurationSingleton__m_getHashtable_0\(this : jl) return jl is
begin
    return \GameConfigurationSingleton__uget_hashtable\(this);
    return 0;
end function;

