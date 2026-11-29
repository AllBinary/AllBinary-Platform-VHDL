--
-- * 
-- * To change this license header, choose License Headers in Project Properties. 
-- * To change this template file, choose Tools | Templates 
-- * and open the template in the editor.  
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.multiplayer.layer
-- jclass RemoteInfo extends Object
variable \RemoteInfo__sinit\ : jl := 0;
variable \RemoteInfo__sv_NEW_PLAYER_ID\ : jl := 0;
impure function \RemoteInfo__sget_NEW_PLAYER_ID\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RemoteInfo__clinit\;
    return \RemoteInfo__sv_NEW_PLAYER_ID\;
end function;
impure function \RemoteInfo__sset_NEW_PLAYER_ID\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RemoteInfo__clinit\;
    \RemoteInfo__sv_NEW_PLAYER_ID\ := v;
    return v;
end function;
variable \RemoteInfo__sv_REMOTE_INFO\ : jl := 0;
impure function \RemoteInfo__sget_REMOTE_INFO\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RemoteInfo__clinit\;
    return \RemoteInfo__sv_REMOTE_INFO\;
end function;
impure function \RemoteInfo__sset_REMOTE_INFO\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RemoteInfo__clinit\;
    \RemoteInfo__sv_REMOTE_INFO\ := v;
    return v;
end function;
impure function \RemoteInfo__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RemoteInfo__sinit\ /= 0) then
        return 0;
    end if;
    \RemoteInfo__sinit\ := 1;
    jdisc := \Object__clinit\;
    \RemoteInfo__sv_NEW_PLAYER_ID\ := 0;
    \RemoteInfo__sv_REMOTE_INFO\ := \RemoteInfo__new_4\(jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), ((-1)), ((-1)), \RemoteInfo__sget_NEW_PLAYER_ID\);
    return 0;
end function;
impure function \RemoteInfo__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RemoteInfo__init_4\(this : jl; p_username : jl; p_actorSessionId : jl; p_playerInputId : jl; p_id : jl) return jl is
    variable l_username : jl;
    variable l_actorSessionId : jl;
    variable l_playerInputId : jl;
    variable l_id : jl;
    variable jdisc : jl;
begin
    l_username := p_username;
    l_actorSessionId := p_actorSessionId;
    l_playerInputId := p_playerInputId;
    l_id := p_id;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RemoteInfo__initFields\(this);
    return 0;
end function;
impure function \RemoteInfo__new_4\(p_username : jl; p_actorSessionId : jl; p_playerInputId : jl; p_id : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RemoteInfo__clinit\;
    this := jnew(jcid_RemoteInfo, jsize_RemoteInfo);
    jdisc := \RemoteInfo__init_4\(this, p_username, p_actorSessionId, p_playerInputId, p_id);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

