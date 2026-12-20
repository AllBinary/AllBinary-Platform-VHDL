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
-- jpackage org.allbinary.game.ag.ai
-- jclass NullAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
variable \NullAIFactory__sinit\ : jl := 0;
variable \NullAIFactory__sv_NULL_AI\ : jl := 0;
impure function \NullAIFactory__sget_NULL_AI\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullAIFactory__clinit\;
    return \NullAIFactory__sv_NULL_AI\;
end function;
impure function \NullAIFactory__sset_NULL_AI\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullAIFactory__clinit\;
    \NullAIFactory__sv_NULL_AI\ := v;
    return v;
end function;
impure function \NullAIFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullAIFactory__sinit\ /= 0) then
        return 0;
    end if;
    \NullAIFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NullAIFactory__sv_NULL_AI\ := \NullAI__new_0\;
    return 0;
end function;
impure function \NullAIFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullAIFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NullAIFactory__initFields\(this);
end function;
impure function \NullAIFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullAIFactory__clinit\;
    this := jnew(jcid_NullAIFactory, jsize_NullAIFactory);
    jdisc := \NullAIFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput\(this : jl; p_hashtable : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable l_hashtable : jl;
    variable l_ownerLayerInterface : jl;
    variable l_gameInput : jl;
begin
    l_hashtable := p_hashtable;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    return \NullAIFactory__sget_NULL_AI\;
    return 0;
end function;
impure function \NullAIFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullAIFactory__clinit\;
    return \NullAIFactory__sget_NULL_AI\;
    return 0;
end function;

