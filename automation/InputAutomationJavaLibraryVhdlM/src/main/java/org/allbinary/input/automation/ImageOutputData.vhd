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
-- jpackage org.allbinary.input.automation
-- jclass ImageOutputData extends Object
variable \ImageOutputData__sinit\ : jl := 0;
variable \ImageOutputData__sv_SAVE_PATH\ : jl := 0;
impure function \ImageOutputData__sget_SAVE_PATH\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageOutputData__clinit\;
    return \ImageOutputData__sv_SAVE_PATH\;
end function;
impure function \ImageOutputData__sset_SAVE_PATH\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageOutputData__clinit\;
    \ImageOutputData__sv_SAVE_PATH\ := v;
    return v;
end function;
impure function \ImageOutputData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageOutputData__sinit\ /= 0) then
        return 0;
    end if;
    \ImageOutputData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ImageOutputData__sv_SAVE_PATH\ := jm_toString_0(\jm_appendchar_1__hC\(\jm_append_1__hS\(\jm_appendchar_1__hC\(\jm_append_1__hS\(\StringMaker__new_0\, \System__s_getProperty_1__hS\(jr_str("user.dir"))), jgetf_SEPARATORCHAR(\FilePathData__s_getInstance_0\)), jr_str("saves")), jgetf_SEPARATORCHAR(\FilePathData__s_getInstance_0\)));
    return 0;
end function;
impure function \ImageOutputData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageOutputData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageOutputData__initFields\(this);
    return 0;
end function;
impure function \ImageOutputData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageOutputData__clinit\;
    this := jnew(jcid_ImageOutputData, jsize_ImageOutputData);
    jdisc := \ImageOutputData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

