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
-- jclass ArrayAI extends BasicAI
-- jfield ArrayAI artificialIntelligenceInterfaceArray
variable \ArrayAI__sinit\ : jl := 0;
impure function \ArrayAI__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ArrayAI__sinit\ /= 0) then
        return 0;
    end if;
    \ArrayAI__sinit\ := 1;
    jdisc := \BasicAI__clinit\;
    return 0;
end function;
impure function \ArrayAI__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ArrayAI__init_3\(this : jl; p_artificialIntelligenceInterface : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable l_artificialIntelligenceInterface : jl;
    variable l_ownerLayerInterface : jl;
    variable l_gameInput : jl;
    variable jdisc : jl;
begin
    l_artificialIntelligenceInterface := p_artificialIntelligenceInterface;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    jdisc := \BasicAI__init_2\(this, l_ownerLayerInterface, l_gameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ArrayAI__initFields\(this);
    jdisc := \ArrayAI__uset_artificialIntelligenceInterfaceArray\(this, l_artificialIntelligenceInterface);
    return 0;
end function;
impure function \ArrayAI__new_3\(p_artificialIntelligenceInterface : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ArrayAI__clinit\;
    this := jnew(jcid_ArrayAI, jsize_ArrayAI);
    jdisc := \ArrayAI__init_3\(this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ArrayAI__m_processAI_1__pO__xAllBinaryLayerManager\(this : jl; p_allBinaryLayerManager : jl) return jl is
    variable l_allBinaryLayerManager : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N70209 : boolean;
    variable jdisc : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    l_size := jr_alen(\ArrayAI__uget_artificialIntelligenceInterfaceArray\(this));
    l_index := 0;
    jfirst_N70209 := true;
    loop
        if (not jfirst_N70209) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N70209 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := \jm_processAI_1__hO__xAllBinaryLayerManager\(jr_aget(\ArrayAI__uget_artificialIntelligenceInterfaceArray\(this), l_index), l_allBinaryLayerManager);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ArrayAI__m_getArtificialIntelligenceInterface_0\(this : jl) return jl is
begin
    return \ArrayAI__uget_artificialIntelligenceInterfaceArray\(this);
    return 0;
end function;

