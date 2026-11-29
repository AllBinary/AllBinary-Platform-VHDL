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
-- jclass PersistanceStrings extends Object
-- jfield PersistanceStrings SAVING NUMBER_OF_RECORDS LOADING_ID LOAD_ALL DELETING_WITH_ID CLOSING_RECORDSTORE NOT_SAVING ERROR_LOADING ERROR_LOADING_ID ID GAME_ACTION_INPUT
variable \PersistanceStrings__sinit\ : jl := 0;
variable \PersistanceStrings__sv_instance\ : jl := 0;
impure function \PersistanceStrings__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PersistanceStrings__clinit\;
    return \PersistanceStrings__sv_instance\;
end function;
impure function \PersistanceStrings__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PersistanceStrings__clinit\;
    \PersistanceStrings__sv_instance\ := v;
    return v;
end function;
impure function \PersistanceStrings__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PersistanceStrings__sinit\ /= 0) then
        return 0;
    end if;
    \PersistanceStrings__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PersistanceStrings__sv_instance\ := \PersistanceStrings__new_0\;
    return 0;
end function;
impure function \PersistanceStrings__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PersistanceStrings__uset_SAVING\(this, jr_str("Saving: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PersistanceStrings__uset_NUMBER_OF_RECORDS\(this, jr_str("Number of records: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PersistanceStrings__uset_LOADING_ID\(this, jr_str("Loading data with id: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PersistanceStrings__uset_LOAD_ALL\(this, jr_str("loadAll"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PersistanceStrings__uset_DELETING_WITH_ID\(this, jr_str("Deleting data with id: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PersistanceStrings__uset_CLOSING_RECORDSTORE\(this, jr_str("Closing RecordStore"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PersistanceStrings__uset_NOT_SAVING\(this, jr_str("Not Saving: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PersistanceStrings__uset_ERROR_LOADING\(this, jr_str("Error Loading gameActionInput: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PersistanceStrings__uset_ERROR_LOADING_ID\(this, jr_str("Error Loading id: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PersistanceStrings__uset_ID\(this, jr_str(" id: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PersistanceStrings__uset_GAME_ACTION_INPUT\(this, jr_str(" GameActionInput: "));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PersistanceStrings__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \PersistanceStrings__initFields\(this);
end function;
impure function \PersistanceStrings__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PersistanceStrings__clinit\;
    this := jnew(jcid_PersistanceStrings, jsize_PersistanceStrings);
    jdisc := \PersistanceStrings__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PersistanceStrings__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PersistanceStrings__clinit\;
    return \PersistanceStrings__sget_instance\;
    return 0;
end function;

