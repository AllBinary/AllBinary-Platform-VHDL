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
-- jpackage org.allbinary.business.forward
-- jclass ForwardData extends Object
-- jfield ForwardData PAGE NAME VALUE
variable \ForwardData__sinit\ : jl := 0;
variable \ForwardData__sv_instance\ : jl := 0;
impure function \ForwardData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ForwardData__clinit\;
    return \ForwardData__sv_instance\;
end function;
impure function \ForwardData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ForwardData__clinit\;
    \ForwardData__sv_instance\ := v;
    return v;
end function;
impure function \ForwardData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ForwardData__sinit\ /= 0) then
        return 0;
    end if;
    \ForwardData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ForwardData__sv_instance\ := \ForwardData__new_0\;
    return 0;
end function;
impure function \ForwardData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ForwardData__uset_PAGE\(this, jr_str("FORWARD_PAGE"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ForwardData__uset_NAME\(this, jr_str("FORWARD_NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ForwardData__uset_VALUE\(this, jr_str("FORWARD_VALUE"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ForwardData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ForwardData__initFields\(this);
    return 0;
end function;
impure function \ForwardData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ForwardData__clinit\;
    this := jnew(jcid_ForwardData, jsize_ForwardData);
    jdisc := \ForwardData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ForwardData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ForwardData__clinit\;
    return \ForwardData__sget_instance\;
    return 0;
end function;

