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
-- jpackage org.allbinary.game.input
-- jclass GameKey extends Input
variable \GameKey__sinit\ : jl := 0;
variable \GameKey__sv_NULL_GAME_KEY\ : jl := 0;
impure function \GameKey__sget_NULL_GAME_KEY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameKey__clinit\;
    return \GameKey__sv_NULL_GAME_KEY\;
end function;
impure function \GameKey__sset_NULL_GAME_KEY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameKey__clinit\;
    \GameKey__sv_NULL_GAME_KEY\ := v;
    return v;
end function;
impure function \GameKey__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameKey__sinit\ /= 0) then
        return 0;
    end if;
    \GameKey__sinit\ := 1;
    jdisc := \Input__clinit\;
    \GameKey__sv_NULL_GAME_KEY\ := \GameKey__new_2\(((-1)), jgetf_NULL_STRING(\StringUtil__s_getInstance_0\));
    return 0;
end function;
impure function \GameKey__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GameKey__init_2\(this : jl; p_key : jl; p_name : jl) return jl is
    variable l_key : jl;
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_key := p_key;
    l_name := p_name;
    jdisc := \Input__init_2\(this, l_key, l_name);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameKey__initFields\(this);
    return 0;
end function;
impure function \GameKey__new_2\(p_key : jl; p_name : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameKey__clinit\;
    this := jnew(jcid_GameKey, jsize_GameKey);
    jdisc := \GameKey__init_2\(this, p_key, p_name);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameKey__m_toString_0\(this : jl) return jl is
begin
    return jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("GameKey ")), \Input__m_toString_0\(this)));
    return 0;
end function;

