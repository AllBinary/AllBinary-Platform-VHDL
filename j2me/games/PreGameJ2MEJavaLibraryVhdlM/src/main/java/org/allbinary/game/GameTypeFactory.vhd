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
-- jclass GameTypeFactory extends Object
-- jfield GameTypeFactory NULL_GAME_TYPE_ARRAY NONE SINGLE_PLAYER MULTI_PLAYER BOT
variable \GameTypeFactory__sinit\ : jl := 0;
variable \GameTypeFactory__sv_instance\ : jl := 0;
impure function \GameTypeFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameTypeFactory__clinit\;
    return \GameTypeFactory__sv_instance\;
end function;
impure function \GameTypeFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameTypeFactory__clinit\;
    \GameTypeFactory__sv_instance\ := v;
    return v;
end function;
impure function \GameTypeFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameTypeFactory__sinit\ /= 0) then
        return 0;
    end if;
    \GameTypeFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GameTypeFactory__sv_instance\ := \GameTypeFactory__new_0\;
    return 0;
end function;
impure function \GameTypeFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameTypeFactory__uset_NULL_GAME_TYPE_ARRAY\(this, jr_newArray(0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameTypeFactory__uset_NONE\(this, \GameType__new_1\(jgetf_NULL_STRING(\StringUtil__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameTypeFactory__uset_SINGLE_PLAYER\(this, \GameType__new_1\(jr_str("Single Player")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameTypeFactory__uset_MULTI_PLAYER\(this, \GameType__new_1\(jr_str("Multi Player")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameTypeFactory__uset_BOT\(this, \GameType__new_1\(jr_str("Artificial Player")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameTypeFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \GameTypeFactory__initFields\(this);
end function;
impure function \GameTypeFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameTypeFactory__clinit\;
    this := jnew(jcid_GameTypeFactory, jsize_GameTypeFactory);
    jdisc := \GameTypeFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameTypeFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameTypeFactory__clinit\;
    return \GameTypeFactory__sget_instance\;
    return 0;
end function;

