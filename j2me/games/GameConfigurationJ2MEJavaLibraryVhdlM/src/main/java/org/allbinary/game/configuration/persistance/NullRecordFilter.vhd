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
-- jclass NullRecordFilter extends Object implements RecordFilter
variable \NullRecordFilter__sinit\ : jl := 0;
variable \NullRecordFilter__sv_NULL_RECORD_FILTER\ : jl := 0;
impure function \NullRecordFilter__sget_NULL_RECORD_FILTER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullRecordFilter__clinit\;
    return \NullRecordFilter__sv_NULL_RECORD_FILTER\;
end function;
impure function \NullRecordFilter__sset_NULL_RECORD_FILTER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullRecordFilter__clinit\;
    \NullRecordFilter__sv_NULL_RECORD_FILTER\ := v;
    return v;
end function;
impure function \NullRecordFilter__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullRecordFilter__sinit\ /= 0) then
        return 0;
    end if;
    \NullRecordFilter__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NullRecordFilter__sv_NULL_RECORD_FILTER\ := \NullRecordFilter__new_0\;
    return 0;
end function;
impure function \NullRecordFilter__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullRecordFilter__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NullRecordFilter__initFields\(this);
end function;
impure function \NullRecordFilter__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullRecordFilter__clinit\;
    this := jnew(jcid_NullRecordFilter, jsize_NullRecordFilter);
    jdisc := \NullRecordFilter__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullRecordFilter__m_matches_1__pA__xbyteA\(this : jl; p_candidate : jl) return jl is
    variable l_candidate : jl;
begin
    l_candidate := p_candidate;
    return 1;
    return 0;
end function;

