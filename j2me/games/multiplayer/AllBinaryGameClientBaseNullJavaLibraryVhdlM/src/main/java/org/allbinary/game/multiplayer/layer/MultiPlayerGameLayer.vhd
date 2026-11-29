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
-- jclass MultiPlayerGameLayer extends CollidableDestroyableDamageableLayer implements MultiPlayerGameLayerInterface
variable \MultiPlayerGameLayer__sinit\ : jl := 0;
impure function \MultiPlayerGameLayer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MultiPlayerGameLayer__sinit\ /= 0) then
        return 0;
    end if;
    \MultiPlayerGameLayer__sinit\ := 1;
    jdisc := \CollidableDestroyableDamageableLayer__clinit\;
    return 0;
end function;
impure function \MultiPlayerGameLayer__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MultiPlayerGameLayer__init_5\(this : jl; p_remoteInfo : jl; p_groupInterface : jl; p_name : jl; p_layerInfo : jl; p_viewPosition : jl) return jl is
    variable l_remoteInfo : jl;
    variable l_groupInterface : jl;
    variable l_name : jl;
    variable l_layerInfo : jl;
    variable l_viewPosition : jl;
    variable jdisc : jl;
begin
    l_remoteInfo := p_remoteInfo;
    l_groupInterface := p_groupInterface;
    l_name := p_name;
    l_layerInfo := p_layerInfo;
    l_viewPosition := p_viewPosition;
    jdisc := \CollidableDestroyableDamageableLayer__init_4\(this, l_groupInterface, l_name, l_layerInfo, l_viewPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultiPlayerGameLayer__initFields\(this);
    return 0;
end function;
impure function \MultiPlayerGameLayer__new_5\(p_remoteInfo : jl; p_groupInterface : jl; p_name : jl; p_layerInfo : jl; p_viewPosition : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MultiPlayerGameLayer__clinit\;
    this := jnew(jcid_MultiPlayerGameLayer, jsize_MultiPlayerGameLayer);
    jdisc := \MultiPlayerGameLayer__init_5\(this, p_remoteInfo, p_groupInterface, p_name, p_layerInfo, p_viewPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MultiPlayerGameLayer__m_getMultiplayerBehavior_0\(this : jl) return jl is
begin
    return \MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR\;
    return 0;
end function;
impure function \MultiPlayerGameLayer__m_setPingInfo_1__pZ\(this : jl; p_show : jl) return jl is
    variable l_show : jl;
begin
    l_show := p_show;
    return 0;
end function;
impure function \MultiPlayerGameLayer__m_setFiring_1__pI\(this : jl; p_firing : jl) return jl is
    variable l_firing : jl;
begin
    l_firing := p_firing;
    return 0;
end function;
impure function \MultiPlayerGameLayer__m_getFiring_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;

