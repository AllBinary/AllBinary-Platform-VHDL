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
-- jpackage org.allbinary.game.multiplayer.layer
-- jclass MultiplayerBehavior extends Object
variable \MultiplayerBehavior__sinit\ : jl := 0;
variable \MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR\ : jl := 0;
impure function \MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MultiplayerBehavior__clinit\;
    return \MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR\;
end function;
impure function \MultiplayerBehavior__sset_NULL_MULTIPLAYER_BEHAVIOR\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MultiplayerBehavior__clinit\;
    \MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR\ := v;
    return v;
end function;
impure function \MultiplayerBehavior__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MultiplayerBehavior__sinit\ /= 0) then
        return 0;
    end if;
    \MultiplayerBehavior__sinit\ := 1;
    jdisc := \Object__clinit\;
    \MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR\ := \MultiplayerBehavior__new_1\(jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    return 0;
end function;
impure function \MultiplayerBehavior__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MultiplayerBehavior__init_1\(this : jl; p_username : jl) return jl is
    variable l_username : jl;
    variable jdisc : jl;
begin
    l_username := p_username;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultiplayerBehavior__initFields\(this);
    return 0;
end function;
impure function \MultiplayerBehavior__new_1\(p_username : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MultiplayerBehavior__clinit\;
    this := jnew(jcid_MultiplayerBehavior, jsize_MultiplayerBehavior);
    jdisc := \MultiplayerBehavior__init_1\(this, p_username);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MultiplayerBehavior__m_startTick_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MultiplayerBehavior__m_endTick_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MultiplayerBehavior__m_getApproximateElapsed_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;

