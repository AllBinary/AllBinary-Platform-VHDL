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
-- jclass HorizontalRotationManeuverAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
variable \HorizontalRotationManeuverAIFactory__sinit\ : jl := 0;
impure function \HorizontalRotationManeuverAIFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HorizontalRotationManeuverAIFactory__sinit\ /= 0) then
        return 0;
    end if;
    \HorizontalRotationManeuverAIFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \HorizontalRotationManeuverAIFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \HorizontalRotationManeuverAIFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \HorizontalRotationManeuverAIFactory__initFields\(this);
end function;
impure function \HorizontalRotationManeuverAIFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HorizontalRotationManeuverAIFactory__clinit\;
    this := jnew(jcid_HorizontalRotationManeuverAIFactory, jsize_HorizontalRotationManeuverAIFactory);
    jdisc := \HorizontalRotationManeuverAIFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HorizontalRotationManeuverAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput\(this : jl; p_hashtable : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable l_hashtable : jl;
    variable l_ownerLayerInterface : jl;
    variable l_gameInput : jl;
begin
    l_hashtable := p_hashtable;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    return \HorizontaRotationManeuverAI__new_2\(l_ownerLayerInterface, l_gameInput);
    return 0;
end function;

