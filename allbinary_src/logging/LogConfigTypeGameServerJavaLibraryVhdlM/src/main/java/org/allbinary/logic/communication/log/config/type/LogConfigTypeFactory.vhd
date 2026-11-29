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
-- jpackage org.allbinary.logic.communication.log.config.type
-- jclass LogConfigTypeFactory extends Object
-- jfield LogConfigTypeFactory NO_DESCRIPTION INIT_SERVER LOBBY_SERVER GAME_SERVER GAME_SIMULATOR CUSTOM_TYPES
variable \LogConfigTypeFactory__sinit\ : jl := 0;
variable \LogConfigTypeFactory__sv_instance\ : jl := 0;
impure function \LogConfigTypeFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LogConfigTypeFactory__clinit\;
    return \LogConfigTypeFactory__sv_instance\;
end function;
impure function \LogConfigTypeFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LogConfigTypeFactory__clinit\;
    \LogConfigTypeFactory__sv_instance\ := v;
    return v;
end function;
impure function \LogConfigTypeFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LogConfigTypeFactory__sinit\ /= 0) then
        return 0;
    end if;
    \LogConfigTypeFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LogConfigTypeFactory__sv_instance\ := \LogConfigTypeFactory__new_0\;
    return 0;
end function;
impure function \LogConfigTypeFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LogConfigTypeFactory__uset_NO_DESCRIPTION\(this, jr_str("No Description"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogConfigTypeFactory__uset_INIT_SERVER\(this, \LogConfigType__new_2\(jr_str("Init Server"), \LogConfigTypeFactory__uget_NO_DESCRIPTION\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogConfigTypeFactory__uset_LOBBY_SERVER\(this, \LogConfigType__new_2\(jr_str("Lobby Server"), \LogConfigTypeFactory__uget_NO_DESCRIPTION\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogConfigTypeFactory__uset_GAME_SERVER\(this, \LogConfigType__new_2\(jr_str("Game Server"), \LogConfigTypeFactory__uget_NO_DESCRIPTION\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogConfigTypeFactory__uset_GAME_SIMULATOR\(this, \LogConfigType__new_2\(jr_str("Game Simulator"), \LogConfigTypeFactory__uget_NO_DESCRIPTION\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogConfigTypeFactory__uset_CUSTOM_TYPES\(this, \LogConfigType__new_2\(jr_str("Custom Types"), \LogConfigTypeFactory__uget_NO_DESCRIPTION\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LogConfigTypeFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LogConfigTypeFactory__clinit\;
    return \LogConfigTypeFactory__sget_instance\;
    return 0;
end function;
impure function \LogConfigTypeFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogConfigTypeFactory__initFields\(this);
    jdisc := \jm_add_1__hO\(\LogConfigTypes__sget_LOGGING\, \LogConfigTypeFactory__uget_INIT_SERVER\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LogConfigTypeFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LogConfigTypeFactory__clinit\;
    this := jnew(jcid_LogConfigTypeFactory, jsize_LogConfigTypeFactory);
    jdisc := \LogConfigTypeFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

