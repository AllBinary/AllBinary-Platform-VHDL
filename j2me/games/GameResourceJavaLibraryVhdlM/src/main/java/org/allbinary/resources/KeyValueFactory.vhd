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
-- jpackage org.allbinary.resources
-- jclass KeyValueFactory extends Object
-- jfield KeyValueFactory MAP
variable \KeyValueFactory__sinit\ : jl := 0;
variable \KeyValueFactory__sv_instance\ : jl := 0;
impure function \KeyValueFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \KeyValueFactory__clinit\;
    return \KeyValueFactory__sv_instance\;
end function;
impure function \KeyValueFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \KeyValueFactory__clinit\;
    \KeyValueFactory__sv_instance\ := v;
    return v;
end function;
impure function \KeyValueFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\KeyValueFactory__sinit\ /= 0) then
        return 0;
    end if;
    \KeyValueFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \KeyValueFactory__sv_instance\ := \KeyValueFactory__new_0\;
    return 0;
end function;
impure function \KeyValueFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \KeyValueFactory__uset_MAP\(this, jm_createHashtable_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \KeyValueFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \KeyValueFactory__initFields\(this);
end function;
impure function \KeyValueFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \KeyValueFactory__clinit\;
    this := jnew(jcid_KeyValueFactory, jsize_KeyValueFactory);
    jdisc := \KeyValueFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \KeyValueFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \KeyValueFactory__clinit\;
    return \KeyValueFactory__sget_instance\;
    return 0;
end function;
impure function \KeyValueFactory__m_get_1__pS\(this : jl; p_key : jl) return jl is
    variable l_key : jl;
begin
    l_key := p_key;
    if jt(jnot(\jm_containsKey_1__hO__xAny\(\KeyValueFactory__uget_MAP\(this), l_key))) then
        return l_key;
    end if;
    return \jm_get_1__hO__xAny\(\KeyValueFactory__uget_MAP\(this), l_key);
    return 0;
end function;

