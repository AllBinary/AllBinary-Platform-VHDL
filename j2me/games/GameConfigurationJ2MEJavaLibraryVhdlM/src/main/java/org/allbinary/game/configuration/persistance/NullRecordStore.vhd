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
-- jclass NullRecordStore extends RecordStore
variable \NullRecordStore__sinit\ : jl := 0;
variable \NullRecordStore__sv_NULL_RECORD_STORE\ : jl := 0;
impure function \NullRecordStore__sget_NULL_RECORD_STORE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullRecordStore__clinit\;
    return \NullRecordStore__sv_NULL_RECORD_STORE\;
end function;
impure function \NullRecordStore__sset_NULL_RECORD_STORE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullRecordStore__clinit\;
    \NullRecordStore__sv_NULL_RECORD_STORE\ := v;
    return v;
end function;
impure function \NullRecordStore__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullRecordStore__sinit\ /= 0) then
        return 0;
    end if;
    \NullRecordStore__sinit\ := 1;
    jdisc := \RecordStore__clinit\;
    \NullRecordStore__sv_NULL_RECORD_STORE\ := \NullRecordStore__new_0\;
    return 0;
end function;
impure function \NullRecordStore__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullRecordStore__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RecordStore__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NullRecordStore__initFields\(this);
end function;
impure function \NullRecordStore__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullRecordStore__clinit\;
    this := jnew(jcid_NullRecordStore, jsize_NullRecordStore);
    jdisc := \NullRecordStore__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

