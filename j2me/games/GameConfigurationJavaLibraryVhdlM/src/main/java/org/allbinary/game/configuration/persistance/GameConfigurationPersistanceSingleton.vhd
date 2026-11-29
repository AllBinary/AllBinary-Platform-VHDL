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
-- jpackage org.allbinary.game.configuration.persistance
-- jclass GameConfigurationPersistanceSingleton extends KeyValuePersistance
variable \GameConfigurationPersistanceSingleton__sinit\ : jl := 0;
variable \GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE\ : jl := 0;
impure function \GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameConfigurationPersistanceSingleton__clinit\;
    return \GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE\;
end function;
impure function \GameConfigurationPersistanceSingleton__sset_GAME_PERSISTANCE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameConfigurationPersistanceSingleton__clinit\;
    \GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE\ := v;
    return v;
end function;
impure function \GameConfigurationPersistanceSingleton__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameConfigurationPersistanceSingleton__sinit\ /= 0) then
        return 0;
    end if;
    \GameConfigurationPersistanceSingleton__sinit\ := 1;
    jdisc := \KeyValuePersistance__clinit\;
    \GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE\ := \GameConfigurationPersistanceSingleton__new_0\;
    return 0;
end function;
impure function \GameConfigurationPersistanceSingleton__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GameConfigurationPersistanceSingleton__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameConfigurationPersistanceSingleton__clinit\;
    return \GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE\;
    return 0;
end function;
impure function \GameConfigurationPersistanceSingleton__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \KeyValuePersistance__init_1\(this, jgetf_SAVED_GAME_CONFIGURATION_RECORD_ID(\GamePersistanceStrings__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameConfigurationPersistanceSingleton__initFields\(this);
    return 0;
end function;
impure function \GameConfigurationPersistanceSingleton__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameConfigurationPersistanceSingleton__clinit\;
    this := jnew(jcid_GameConfigurationPersistanceSingleton, jsize_GameConfigurationPersistanceSingleton);
    jdisc := \GameConfigurationPersistanceSingleton__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

