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
-- jpackage org.allbinary.game.input.mapping
-- jclass GameInputMapping extends Object
-- jfield GameInputMapping name gameKey
variable \GameInputMapping__sinit\ : jl := 0;
impure function \GameInputMapping__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameInputMapping__sinit\ /= 0) then
        return 0;
    end if;
    \GameInputMapping__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \GameInputMapping__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInputMapping__uset_name\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInputMapping__uset_gameKey\(this, \GameKey__sget_NULL_GAME_KEY\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameInputMapping__init_2\(this : jl; p_name : jl; p_gameKey : jl) return jl is
    variable l_name : jl;
    variable l_gameKey : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    l_gameKey := p_gameKey;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInputMapping__initFields\(this);
    jdisc := \jm_setName_1__hS\(this, l_name);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setGameKey_1__hO__xGameKey\(this, l_gameKey);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameInputMapping__new_2\(p_name : jl; p_gameKey : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameInputMapping__clinit\;
    this := jnew(jcid_GameInputMapping, jsize_GameInputMapping);
    jdisc := \GameInputMapping__init_2\(this, p_name, p_gameKey);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameInputMapping__m_setGameKey_1__pO__xGameKey\(this : jl; p_gameKey : jl) return jl is
    variable l_gameKey : jl;
    variable jdisc : jl;
begin
    l_gameKey := p_gameKey;
    jdisc := \GameInputMapping__uset_gameKey\(this, l_gameKey);
    return 0;
end function;
impure function \GameInputMapping__m_getGameKey_0\(this : jl) return jl is
begin
    return \GameInputMapping__uget_gameKey\(this);
    return 0;
end function;
impure function \GameInputMapping__m_setName_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \GameInputMapping__uset_name\(this, l_name);
    return 0;
end function;
impure function \GameInputMapping__m_getName_0\(this : jl) return jl is
begin
    return \GameInputMapping__uget_name\(this);
    return 0;
end function;

