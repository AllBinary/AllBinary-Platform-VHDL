--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jclass GamePersistanceStrings extends Object
-- jfield GamePersistanceStrings SAVED_GAME_RECORD_ID SAVED_GAME_CONFIGURATION_RECORD_ID DEFAULT_INPUT_MAPPING_RECORD_ID SAVED_INPUT_CONFIGURATION_RECORD_ID
variable \GamePersistanceStrings__sinit\ : jl := 0;
variable \GamePersistanceStrings__sv_instance\ : jl := 0;
impure function \GamePersistanceStrings__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GamePersistanceStrings__clinit\;
    return \GamePersistanceStrings__sv_instance\;
end function;
impure function \GamePersistanceStrings__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GamePersistanceStrings__clinit\;
    \GamePersistanceStrings__sv_instance\ := v;
    return v;
end function;
impure function \GamePersistanceStrings__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GamePersistanceStrings__sinit\ /= 0) then
        return 0;
    end if;
    \GamePersistanceStrings__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GamePersistanceStrings__sv_instance\ := \GamePersistanceStrings__new_0\;
    return 0;
end function;
impure function \GamePersistanceStrings__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GamePersistanceStrings__uset_SAVED_GAME_RECORD_ID\(this, jr_str("_SG"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GamePersistanceStrings__uset_SAVED_GAME_CONFIGURATION_RECORD_ID\(this, jr_str("_SGC"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GamePersistanceStrings__uset_DEFAULT_INPUT_MAPPING_RECORD_ID\(this, jr_str("_DIM"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GamePersistanceStrings__uset_SAVED_INPUT_CONFIGURATION_RECORD_ID\(this, jr_str("_SIC"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GamePersistanceStrings__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \GamePersistanceStrings__initFields\(this);
end function;
impure function \GamePersistanceStrings__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GamePersistanceStrings__clinit\;
    this := jnew(jcid_GamePersistanceStrings, jsize_GamePersistanceStrings);
    jdisc := \GamePersistanceStrings__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GamePersistanceStrings__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GamePersistanceStrings__clinit\;
    return \GamePersistanceStrings__sget_instance\;
    return 0;
end function;

