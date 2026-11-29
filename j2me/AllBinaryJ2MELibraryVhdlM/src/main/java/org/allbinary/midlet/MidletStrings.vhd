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
-- jpackage org.allbinary.midlet
-- jclass MidletStrings extends Object
-- jfield MidletStrings COMMAND_ACTION
variable \MidletStrings__sinit\ : jl := 0;
variable \MidletStrings__sv_instance\ : jl := 0;
impure function \MidletStrings__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MidletStrings__clinit\;
    return \MidletStrings__sv_instance\;
end function;
impure function \MidletStrings__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MidletStrings__clinit\;
    \MidletStrings__sv_instance\ := v;
    return v;
end function;
impure function \MidletStrings__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MidletStrings__sinit\ /= 0) then
        return 0;
    end if;
    \MidletStrings__sinit\ := 1;
    jdisc := \Object__clinit\;
    \MidletStrings__sv_instance\ := \MidletStrings__new_0\;
    return 0;
end function;
impure function \MidletStrings__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MidletStrings__uset_COMMAND_ACTION\(this, jr_str("commandAction"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MidletStrings__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \MidletStrings__initFields\(this);
end function;
impure function \MidletStrings__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MidletStrings__clinit\;
    this := jnew(jcid_MidletStrings, jsize_MidletStrings);
    jdisc := \MidletStrings__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MidletStrings__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MidletStrings__clinit\;
    return \MidletStrings__sget_instance\;
    return 0;
end function;

