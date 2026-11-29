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
-- jpackage org.allbinary.globals
-- jclass MESSAGES extends Object
variable \MESSAGES__sinit\ : jl := 0;
variable \MESSAGES__sv_CONTACTADMIN\ : jl := 0;
impure function \MESSAGES__sget_CONTACTADMIN\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MESSAGES__clinit\;
    return \MESSAGES__sv_CONTACTADMIN\;
end function;
impure function \MESSAGES__sset_CONTACTADMIN\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MESSAGES__clinit\;
    \MESSAGES__sv_CONTACTADMIN\ := v;
    return v;
end function;
impure function \MESSAGES__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MESSAGES__sinit\ /= 0) then
        return 0;
    end if;
    \MESSAGES__sinit\ := 1;
    jdisc := \Object__clinit\;
    \MESSAGES__sv_CONTACTADMIN\ := jr_str("Please contact the administrator.");
    return 0;
end function;
impure function \MESSAGES__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MESSAGES__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MESSAGES__initFields\(this);
    return 0;
end function;
impure function \MESSAGES__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MESSAGES__clinit\;
    this := jnew(jcid_MESSAGES, jsize_MESSAGES);
    jdisc := \MESSAGES__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

