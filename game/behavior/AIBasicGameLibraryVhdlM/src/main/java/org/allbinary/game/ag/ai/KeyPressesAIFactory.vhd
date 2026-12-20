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
-- jclass KeyPressesAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
variable \KeyPressesAIFactory__sinit\ : jl := 0;
impure function \KeyPressesAIFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\KeyPressesAIFactory__sinit\ /= 0) then
        return 0;
    end if;
    \KeyPressesAIFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \KeyPressesAIFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \KeyPressesAIFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \KeyPressesAIFactory__initFields\(this);
end function;
impure function \KeyPressesAIFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \KeyPressesAIFactory__clinit\;
    this := jnew(jcid_KeyPressesAIFactory, jsize_KeyPressesAIFactory);
    jdisc := \KeyPressesAIFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \KeyPressesAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput\(this : jl; p_hashtable : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable l_hashtable : jl;
    variable l_ownerLayerInterface : jl;
    variable l_gameInput : jl;
    variable l_isSingleKeyProcessing : jl;
begin
    l_hashtable := p_hashtable;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    l_isSingleKeyProcessing := jm_isSingleKeyProcessing_0(\InputFeatureFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(l_isSingleKeyProcessing) then
        return \KeyPressesAI__new_3\(l_hashtable, l_ownerLayerInterface, l_gameInput);
    else
        return \MultiKeyPressesAI__new_3\(l_hashtable, l_ownerLayerInterface, l_gameInput);
    end if;
    return 0;
end function;

