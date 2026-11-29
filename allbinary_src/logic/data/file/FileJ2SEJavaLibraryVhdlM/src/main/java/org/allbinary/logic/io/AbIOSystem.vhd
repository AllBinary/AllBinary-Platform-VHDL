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
-- jpackage org.allbinary.logic.io
-- jclass AbIOSystem extends Object
-- jfield AbIOSystem type
variable \AbIOSystem__sinit\ : jl := 0;
variable \AbIOSystem__sv_instance\ : jl := 0;
impure function \AbIOSystem__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AbIOSystem__clinit\;
    return \AbIOSystem__sv_instance\;
end function;
impure function \AbIOSystem__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbIOSystem__clinit\;
    \AbIOSystem__sv_instance\ := v;
    return v;
end function;
impure function \AbIOSystem__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbIOSystem__sinit\ /= 0) then
        return 0;
    end if;
    \AbIOSystem__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AbIOSystem__sv_instance\ := \AbIOSystem__new_0\;
    return 0;
end function;
impure function \AbIOSystem__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbIOSystem__uset_type\(this, jr_str("java.io"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbIOSystem__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AbIOSystem__initFields\(this);
end function;
impure function \AbIOSystem__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbIOSystem__clinit\;
    this := jnew(jcid_AbIOSystem, jsize_AbIOSystem);
    jdisc := \AbIOSystem__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AbIOSystem__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AbIOSystem__clinit\;
    return \AbIOSystem__sget_instance\;
    return 0;
end function;
impure function \AbIOSystem__m_getType_0\(this : jl) return jl is
begin
    return \AbIOSystem__uget_type\(this);
    return 0;
end function;
impure function \AbIOSystem__m_isType_1__pS\(this : jl; p_type : jl) return jl is
    variable l_type : jl;
begin
    l_type := p_type;
    if (\jm_compareTo_1__hS\(\AbIOSystem__uget_type\(this), l_type) = 0) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;

