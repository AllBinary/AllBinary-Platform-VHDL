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
-- jpackage org.allbinary.logic.string
-- jclass ServletStrings extends Object
-- jfield ServletStrings DOPOST DOGET REQUEST_EXCEPTION
variable \ServletStrings__sinit\ : jl := 0;
variable \ServletStrings__sv_instance\ : jl := 0;
impure function \ServletStrings__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ServletStrings__clinit\;
    return \ServletStrings__sv_instance\;
end function;
impure function \ServletStrings__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ServletStrings__clinit\;
    \ServletStrings__sv_instance\ := v;
    return v;
end function;
impure function \ServletStrings__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ServletStrings__sinit\ /= 0) then
        return 0;
    end if;
    \ServletStrings__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ServletStrings__sv_instance\ := \ServletStrings__new_0\;
    return 0;
end function;
impure function \ServletStrings__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ServletStrings__uset_DOPOST\(this, jr_str("doPost"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ServletStrings__uset_DOGET\(this, jr_str("doGet"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ServletStrings__uset_REQUEST_EXCEPTION\(this, jr_str("Request Failed"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ServletStrings__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ServletStrings__initFields\(this);
end function;
impure function \ServletStrings__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ServletStrings__clinit\;
    this := jnew(jcid_ServletStrings, jsize_ServletStrings);
    jdisc := \ServletStrings__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ServletStrings__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ServletStrings__clinit\;
    return \ServletStrings__sget_instance\;
    return 0;
end function;

