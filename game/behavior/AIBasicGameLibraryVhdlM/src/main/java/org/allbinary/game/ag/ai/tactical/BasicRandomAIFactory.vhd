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
-- jpackage org.allbinary.game.ag.ai.tactical
-- jclass BasicRandomAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
variable \BasicRandomAIFactory__sinit\ : jl := 0;
impure function \BasicRandomAIFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicRandomAIFactory__sinit\ /= 0) then
        return 0;
    end if;
    \BasicRandomAIFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BasicRandomAIFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicRandomAIFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BasicRandomAIFactory__initFields\(this);
end function;
impure function \BasicRandomAIFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicRandomAIFactory__clinit\;
    this := jnew(jcid_BasicRandomAIFactory, jsize_BasicRandomAIFactory);
    jdisc := \BasicRandomAIFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicRandomAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput\(this : jl; p_hashtable : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable l_hashtable : jl;
    variable l_ownerLayerInterface : jl;
    variable l_gameInput : jl;
    variable l_visitor : jl;
    variable jdisc : jl;
    variable l_inputProbability : jl;
begin
    l_hashtable := p_hashtable;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    l_visitor := \jm_get_1__hO__xAny\(l_hashtable, \BasicAI__sget_AI_VISITOR\);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_visitor = 0) then
        jdisc := jthrow(\Exception__new_1\(jr_str("No Visitor Provided")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_inputProbability := \jm_get_1__hO__xAny\(l_hashtable, \InputProbability__sget_INPUT_PROBABILITY\);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BasicRandomAI__new_4\(l_ownerLayerInterface, l_gameInput, l_inputProbability, l_visitor);
    return 0;
end function;

