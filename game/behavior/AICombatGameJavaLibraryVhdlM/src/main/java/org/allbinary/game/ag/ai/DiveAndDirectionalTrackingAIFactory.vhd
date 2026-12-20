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
-- jclass DiveAndDirectionalTrackingAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
variable \DiveAndDirectionalTrackingAIFactory__sinit\ : jl := 0;
impure function \DiveAndDirectionalTrackingAIFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DiveAndDirectionalTrackingAIFactory__sinit\ /= 0) then
        return 0;
    end if;
    \DiveAndDirectionalTrackingAIFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \DiveAndDirectionalTrackingAIFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DiveAndDirectionalTrackingAIFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \DiveAndDirectionalTrackingAIFactory__initFields\(this);
end function;
impure function \DiveAndDirectionalTrackingAIFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DiveAndDirectionalTrackingAIFactory__clinit\;
    this := jnew(jcid_DiveAndDirectionalTrackingAIFactory, jsize_DiveAndDirectionalTrackingAIFactory);
    jdisc := \DiveAndDirectionalTrackingAIFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput\(this : jl; p_hashtable : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable l_hashtable : jl;
    variable l_ownerLayerInterface : jl;
    variable l_gameInput : jl;
    variable l_visitorCanBeNull : jl;
    variable l_hashtable2 : jl;
    variable jdisc : jl;
    variable l_artificialIntelligenceInterface : jl;
begin
    l_hashtable := p_hashtable;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    l_visitorCanBeNull := \jm_get_1__hO__xAny\(l_hashtable, \BasicAI__sget_AI_VISITOR\);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_visitorCanBeNull = 0) then
        l_visitorCanBeNull := \ThrustAIVisitorFactory__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_hashtable2 := jm_getInstance_0(\BasicProbabilityAIDataFactory__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hUU\(l_hashtable2, \BasicAI__sget_AI_VISITOR\, \LastKeyAIVisitorFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_artificialIntelligenceInterface := \jm_getInstance_3__hOOO__xABHashtable_AllBinaryLayer_GameInput\(\BasicRandomAIFactory__new_0\, l_hashtable2, l_ownerLayerInterface, l_gameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return \DiveAndDirectionalTrackingAI__new_4\(l_ownerLayerInterface, l_artificialIntelligenceInterface, l_gameInput, l_visitorCanBeNull);
    return 0;
end function;

