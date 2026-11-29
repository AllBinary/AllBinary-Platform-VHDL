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
-- jclass GameInfoData extends Object
-- jfield GameInfoData GAME_TYPE GAME_MODE PLAYER_TYPE HIGHEST_LEVEL CURRENT_LEVEL SOFTWARE_INFORMATION
variable \GameInfoData__sinit\ : jl := 0;
variable \GameInfoData__sv_instance\ : jl := 0;
impure function \GameInfoData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInfoData__clinit\;
    return \GameInfoData__sv_instance\;
end function;
impure function \GameInfoData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInfoData__clinit\;
    \GameInfoData__sv_instance\ := v;
    return v;
end function;
impure function \GameInfoData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameInfoData__sinit\ /= 0) then
        return 0;
    end if;
    \GameInfoData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GameInfoData__sv_instance\ := \GameInfoData__new_0\;
    return 0;
end function;
impure function \GameInfoData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInfoData__uset_GAME_TYPE\(this, jr_str("GAME_TYPE"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInfoData__uset_GAME_MODE\(this, jr_str("GAME_MODE"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInfoData__uset_PLAYER_TYPE\(this, jr_str("PLAYER_TYPE"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInfoData__uset_HIGHEST_LEVEL\(this, jr_str("HIGHEST_LEVEL"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInfoData__uset_CURRENT_LEVEL\(this, jr_str("CURRENT_LEVEL"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInfoData__uset_SOFTWARE_INFORMATION\(this, jr_str("SOFTWARE_INFORMATION"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameInfoData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInfoData__clinit\;
    return \GameInfoData__sget_instance\;
    return 0;
end function;
impure function \GameInfoData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInfoData__initFields\(this);
    return 0;
end function;
impure function \GameInfoData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameInfoData__clinit\;
    this := jnew(jcid_GameInfoData, jsize_GameInfoData);
    jdisc := \GameInfoData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

