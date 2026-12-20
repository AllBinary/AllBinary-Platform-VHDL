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
-- jclass NullRecordComparator extends Object implements RecordComparator
variable \NullRecordComparator__sinit\ : jl := 0;
variable \NullRecordComparator__sv_NULL_RECORD_COMPARATOR\ : jl := 0;
impure function \NullRecordComparator__sget_NULL_RECORD_COMPARATOR\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullRecordComparator__clinit\;
    return \NullRecordComparator__sv_NULL_RECORD_COMPARATOR\;
end function;
impure function \NullRecordComparator__sset_NULL_RECORD_COMPARATOR\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullRecordComparator__clinit\;
    \NullRecordComparator__sv_NULL_RECORD_COMPARATOR\ := v;
    return v;
end function;
impure function \NullRecordComparator__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullRecordComparator__sinit\ /= 0) then
        return 0;
    end if;
    \NullRecordComparator__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NullRecordComparator__sv_NULL_RECORD_COMPARATOR\ := \NullRecordComparator__new_0\;
    return 0;
end function;
impure function \NullRecordComparator__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullRecordComparator__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NullRecordComparator__initFields\(this);
end function;
impure function \NullRecordComparator__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullRecordComparator__clinit\;
    this := jnew(jcid_NullRecordComparator, jsize_NullRecordComparator);
    jdisc := \NullRecordComparator__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullRecordComparator__m_compare_2__pAA__xbyteA_byteA\(this : jl; p_rec1 : jl; p_rec2 : jl) return jl is
    variable l_rec1 : jl;
    variable l_rec2 : jl;
begin
    l_rec1 := p_rec1;
    l_rec2 := p_rec2;
    return 0;
    return 0;
end function;

