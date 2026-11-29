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
-- jpackage org.allbinary.logic.java.number
-- jclass LongData extends Object
variable \LongData__sinit\ : jl := 0;
variable \LongData__sv_MAX_LONG_LENGTH\ : jl := 0;
impure function \LongData__sget_MAX_LONG_LENGTH\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LongData__clinit\;
    return \LongData__sv_MAX_LONG_LENGTH\;
end function;
impure function \LongData__sset_MAX_LONG_LENGTH\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LongData__clinit\;
    \LongData__sv_MAX_LONG_LENGTH\ := v;
    return v;
end function;
impure function \LongData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LongData__sinit\ /= 0) then
        return 0;
    end if;
    \LongData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LongData__sv_MAX_LONG_LENGTH\ := jm_length_0(jm_toString_0(\Long__new_1\(\Long__sget_MAX_VALUE\)));
    return 0;
end function;
impure function \LongData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LongData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LongData__initFields\(this);
    return 0;
end function;
impure function \LongData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LongData__clinit\;
    this := jnew(jcid_LongData, jsize_LongData);
    jdisc := \LongData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

