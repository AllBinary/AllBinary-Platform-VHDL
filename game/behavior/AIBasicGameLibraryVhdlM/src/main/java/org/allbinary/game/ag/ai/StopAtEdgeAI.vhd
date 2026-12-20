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
-- jclass StopAtEdgeAI extends BasicAI
variable \StopAtEdgeAI__sinit\ : jl := 0;
impure function \StopAtEdgeAI__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StopAtEdgeAI__sinit\ /= 0) then
        return 0;
    end if;
    \StopAtEdgeAI__sinit\ := 1;
    jdisc := \BasicAI__clinit\;
    return 0;
end function;
impure function \StopAtEdgeAI__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \StopAtEdgeAI__init_2\(this : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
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
    jdisc := \StopAtEdgeAI__initFields\(this);
    return 0;
end function;
impure function \StopAtEdgeAI__new_2\(p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StopAtEdgeAI__clinit\;
    this := jnew(jcid_StopAtEdgeAI, jsize_StopAtEdgeAI);
    jdisc := \StopAtEdgeAI__init_2\(this, p_ownerLayerInterface, p_gameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StopAtEdgeAI__m_processAI_1__pO__xAllBinaryLayerManager\(this : jl; p_allBinaryLayerManager : jl) return jl is
    variable l_allBinaryLayerManager : jl;
    variable l_ownerLayerInterface : jl;
    variable l_velocityInterfaceCompositeInterface : jl;
    variable l_velocityProperties : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_x2 : jl;
    variable l_y2 : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_displayInfo : jl;
    variable jdisc : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    l_ownerLayerInterface := jm_getOwnerLayerInterface_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_velocityInterfaceCompositeInterface := (l_ownerLayerInterface);
    l_velocityProperties := jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface);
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
    l_x2 := jm_getX2_0(l_ownerLayerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_y2 := jm_getY2_0(l_ownerLayerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_width := jm_getWidth_0(l_ownerLayerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_height := jm_getHeight_0(l_ownerLayerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_displayInfo := \DisplayInfoSingleton__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (ji((l_x2 + jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties)))) > jm_getLastWidth_0(l_displayInfo)) then
        jdisc := \jm_setPosition_3__hIII\(l_ownerLayerInterface, ji((jm_getLastWidth_0(l_displayInfo) - l_width)), l_y, jm_getZP_0(l_ownerLayerInterface));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setint_1__hI\(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), 0);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (ji((l_y2 + jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)))) > jm_getLastHeight_0(l_displayInfo)) then
        jdisc := \jm_setPosition_3__hIII\(l_ownerLayerInterface, l_x, ji((jm_getLastHeight_0(l_displayInfo) - l_height)), jm_getZP_0(l_ownerLayerInterface));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setint_1__hI\(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (ji((l_x + jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties)))) < 0) then
        jdisc := \jm_setPosition_3__hIII\(l_ownerLayerInterface, 0, l_y, jm_getZP_0(l_ownerLayerInterface));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setint_1__hI\(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), 0);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (ji((l_y + jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)))) < 0) then
        jdisc := \jm_setPosition_3__hIII\(l_ownerLayerInterface, l_x, 0, jm_getZP_0(l_ownerLayerInterface));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setint_1__hI\(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

