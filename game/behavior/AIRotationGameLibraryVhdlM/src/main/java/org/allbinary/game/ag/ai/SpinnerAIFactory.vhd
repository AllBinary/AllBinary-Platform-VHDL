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
-- jclass SpinnerAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
variable \SpinnerAIFactory__sinit\ : jl := 0;
impure function \SpinnerAIFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SpinnerAIFactory__sinit\ /= 0) then
        return 0;
    end if;
    \SpinnerAIFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \SpinnerAIFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SpinnerAIFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \SpinnerAIFactory__initFields\(this);
end function;
impure function \SpinnerAIFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SpinnerAIFactory__clinit\;
    this := jnew(jcid_SpinnerAIFactory, jsize_SpinnerAIFactory);
    jdisc := \SpinnerAIFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SpinnerAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput\(this : jl; p_hashtable : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable l_hashtable : jl;
    variable l_ownerLayerInterface : jl;
    variable l_gameInput : jl;
    variable l_direction : jl;
begin
    l_hashtable := p_hashtable;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    l_direction := jr_arrayOf(jl_vec'(0 => \Canvas__sget_LEFT\));
    return \SpinnerAI__new_3\(l_direction, l_ownerLayerInterface, l_gameInput);
    return 0;
end function;

