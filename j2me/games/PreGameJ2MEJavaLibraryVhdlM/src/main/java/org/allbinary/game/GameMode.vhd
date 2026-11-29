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
-- jpackage org.allbinary.game
-- jclass GameMode extends Object
-- jfield GameMode name
variable \GameMode__sinit\ : jl := 0;
variable \GameMode__sv_NONE\ : jl := 0;
impure function \GameMode__sget_NONE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameMode__clinit\;
    return \GameMode__sv_NONE\;
end function;
impure function \GameMode__sset_NONE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameMode__clinit\;
    \GameMode__sv_NONE\ := v;
    return v;
end function;
variable \GameMode__sv_SERVER\ : jl := 0;
impure function \GameMode__sget_SERVER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameMode__clinit\;
    return \GameMode__sv_SERVER\;
end function;
impure function \GameMode__sset_SERVER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameMode__clinit\;
    \GameMode__sv_SERVER\ := v;
    return v;
end function;
variable \GameMode__sv_CLIENT\ : jl := 0;
impure function \GameMode__sget_CLIENT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameMode__clinit\;
    return \GameMode__sv_CLIENT\;
end function;
impure function \GameMode__sset_CLIENT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameMode__clinit\;
    \GameMode__sv_CLIENT\ := v;
    return v;
end function;
impure function \GameMode__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameMode__sinit\ /= 0) then
        return 0;
    end if;
    \GameMode__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GameMode__sv_NONE\ := \GameMode__new_1\(jgetf_NULL_STRING(\StringUtil__s_getInstance_0\));
    \GameMode__sv_SERVER\ := \GameMode__new_1\(jr_str("Server"));
    \GameMode__sv_CLIENT\ := \GameMode__new_1\(jr_str("Client"));
    return 0;
end function;
impure function \GameMode__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameMode__uset_name\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameMode__init_1\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameMode__initFields\(this);
    jdisc := \jm_setName_1__hS\(this, l_name);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameMode__new_1\(p_name : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameMode__clinit\;
    this := jnew(jcid_GameMode, jsize_GameMode);
    jdisc := \GameMode__init_1\(this, p_name);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameMode__m_setName_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \GameMode__uset_name\(this, l_name);
    return 0;
end function;
impure function \GameMode__m_getName_0\(this : jl) return jl is
begin
    return \GameMode__uget_name\(this);
    return 0;
end function;
impure function \GameMode__m_toString_0\(this : jl) return jl is
begin
    return jm_getName_0(this);
    return 0;
end function;

