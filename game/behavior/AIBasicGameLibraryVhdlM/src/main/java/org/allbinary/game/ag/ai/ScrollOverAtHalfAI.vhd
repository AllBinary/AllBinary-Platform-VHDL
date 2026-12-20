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
-- jclass ScrollOverAtHalfAI extends BasicAI
variable \ScrollOverAtHalfAI__sinit\ : jl := 0;
impure function \ScrollOverAtHalfAI__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ScrollOverAtHalfAI__sinit\ /= 0) then
        return 0;
    end if;
    \ScrollOverAtHalfAI__sinit\ := 1;
    jdisc := \BasicAI__clinit\;
    return 0;
end function;
impure function \ScrollOverAtHalfAI__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ScrollOverAtHalfAI__init_2\(this : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable l_ownerLayerInterface : jl;
    variable l_gameInput : jl;
    variable jdisc : jl;
begin
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    jdisc := \BasicAI__init_2\(this, l_ownerLayerInterface, l_gameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScrollOverAtHalfAI__initFields\(this);
    return 0;
end function;
impure function \ScrollOverAtHalfAI__new_2\(p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ScrollOverAtHalfAI__clinit\;
    this := jnew(jcid_ScrollOverAtHalfAI, jsize_ScrollOverAtHalfAI);
    jdisc := \ScrollOverAtHalfAI__init_2\(this, p_ownerLayerInterface, p_gameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ScrollOverAtHalfAI__m_processAI_1__pO__xAllBinaryLayerManager\(this : jl; p_allBinaryLayerManager : jl) return jl is
    variable l_allBinaryLayerManager : jl;
    variable l_ownerLayerInterface : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_halfWidth : jl;
    variable l_halfHeight : jl;
    variable l_displayInfo : jl;
    variable jdisc : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    l_ownerLayerInterface := jm_getOwnerLayerInterface_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_x := jm_getXP_0(l_ownerLayerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_y := jm_getYP_0(l_ownerLayerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_halfWidth := jm_getHalfWidth_0(l_ownerLayerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_halfHeight := jm_getHalfHeight_0(l_ownerLayerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_displayInfo := \DisplayInfoSingleton__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_x > ji((jm_getLastWidth_0(l_displayInfo) - l_halfWidth))) then
        jdisc := \jm_setPosition_3__hIII\(l_ownerLayerInterface, ji((l_halfWidth + 1)), l_y, jm_getZP_0(l_ownerLayerInterface));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (l_y > ji((jm_getLastHeight_0(l_displayInfo) - l_halfHeight))) then
        jdisc := \jm_setPosition_3__hIII\(l_ownerLayerInterface, l_x, ji((l_halfHeight + 1)), jm_getZP_0(l_ownerLayerInterface));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (l_x < ji(0 - l_halfWidth)) then
        jdisc := \jm_setPosition_3__hIII\(l_ownerLayerInterface, ji((jm_getLastWidth_0(l_displayInfo) - l_halfWidth)), l_y, jm_getZP_0(l_ownerLayerInterface));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (l_y < ji(0 - l_halfHeight)) then
        jdisc := \jm_setPosition_3__hIII\(l_ownerLayerInterface, l_x, ji((jm_getLastHeight_0(l_displayInfo) - l_halfHeight)), jm_getZP_0(l_ownerLayerInterface));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

