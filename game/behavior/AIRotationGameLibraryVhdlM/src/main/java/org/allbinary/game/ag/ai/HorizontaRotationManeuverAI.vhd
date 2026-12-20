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
-- jclass HorizontaRotationManeuverAI extends BasicAI implements ArtificialIntelligenceTransitionInterface
-- jfield HorizontaRotationManeuverAI circularIndexUtil currentSpeedDivisor rotationAnimationInterface baseVelocityInterface velocityInterface
variable \HorizontaRotationManeuverAI__sinit\ : jl := 0;
impure function \HorizontaRotationManeuverAI__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HorizontaRotationManeuverAI__sinit\ /= 0) then
        return 0;
    end if;
    \HorizontaRotationManeuverAI__sinit\ := 1;
    jdisc := \BasicAI__clinit\;
    return 0;
end function;
impure function \HorizontaRotationManeuverAI__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HorizontaRotationManeuverAI__uset_circularIndexUtil\(this, \CircularIndexUtil__s_createInstanceAt_2__hII\(10, \Integer__sget_MAX_VALUE\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HorizontaRotationManeuverAI__uset_currentSpeedDivisor\(this, 5);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HorizontaRotationManeuverAI__init_2\(this : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable l_ownerLayerInterface : jl;
    variable l_gameInput : jl;
    variable jdisc : jl;
    variable l_rotationAnimationInterfaceCompositeInterface : jl;
    variable l_velocityInterfaceCompositeInterface : jl;
    variable l_rotationAnimationInterface : jl;
    variable l_angleIncrementInfo : jl;
begin
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    jdisc := \BasicAI__init_2\(this, l_ownerLayerInterface, l_gameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HorizontaRotationManeuverAI__initFields\(this);
    l_rotationAnimationInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HorizontaRotationManeuverAI__uset_rotationAnimationInterface\(this, jm_getRotationAnimationInterface_0(l_rotationAnimationInterfaceCompositeInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    l_velocityInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HorizontaRotationManeuverAI__uset_baseVelocityInterface\(this, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HorizontaRotationManeuverAI__uset_velocityInterface\(this, \HorizontaRotationManeuverAI__uget_baseVelocityInterface\(this));
    l_rotationAnimationInterface := \HorizontaRotationManeuverAI__uget_rotationAnimationInterface\(this);
    l_angleIncrementInfo := jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setFrame_1__hI\(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HorizontaRotationManeuverAI__new_2\(p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HorizontaRotationManeuverAI__clinit\;
    this := jnew(jcid_HorizontaRotationManeuverAI, jsize_HorizontaRotationManeuverAI);
    jdisc := \HorizontaRotationManeuverAI__init_2\(this, p_ownerLayerInterface, p_gameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HorizontaRotationManeuverAI__m_transition_0\(this : jl) return jl is
    variable l_rotationAnimationInterface : jl;
    variable l_angleIncrementInfo : jl;
    variable l_rotationAnimationInterfaceCompositeInterface : jl;
    variable jdisc : jl;
    variable l_allbinaryLayer : jl;
begin
    l_rotationAnimationInterface := \HorizontaRotationManeuverAI__uget_rotationAnimationInterface\(this);
    l_angleIncrementInfo := jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    l_rotationAnimationInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setFrame_1__hI\(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_allbinaryLayer := jm_getOwnerLayerInterface_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setPosition_3__hIII\(l_allbinaryLayer, jm_getXP_0(l_allbinaryLayer), 1, jm_getZP_0(l_allbinaryLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HorizontaRotationManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager\(this : jl; p_allBinaryLayerManager : jl) return jl is
    variable l_allBinaryLayerManager : jl;
    variable l_rotationAnimationInterface : jl;
    variable l_angleIncrementInfo : jl;
    variable l_frame : jl;
    variable l_ownerLayerInterface : jl;
    variable jdisc : jl;
    variable l_displayInfo : jl;
    variable l_index : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    l_rotationAnimationInterface := (\HorizontaRotationManeuverAI__uget_rotationAnimationInterface\(this));
    l_angleIncrementInfo := jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    l_frame := jm_getFrame_0(\HorizontaRotationManeuverAI__uget_rotationAnimationInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_ownerLayerInterface := jm_getOwnerLayerInterface_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    if ((ji((jm_getXP_0(l_ownerLayerInterface) - jm_getWidth_0(l_ownerLayerInterface))) <= 0) and (l_frame = jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo)))) then
        jdisc := jm_reverse_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_drop_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_displayInfo := \DisplayInfoSingleton__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if ((ji((jm_getX2_0(l_ownerLayerInterface) + jm_getWidth_0(l_ownerLayerInterface))) > jm_getLastWidth_0(l_displayInfo)) and (l_frame = jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)))) then
        jdisc := jm_reverse_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_accelerate_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_drop_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_index := jm_getIndex_0(\HorizontaRotationManeuverAI__uget_circularIndexUtil\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if ((jirem(l_index, \HorizontaRotationManeuverAI__uget_currentSpeedDivisor\(this)) = 0) and (jirem(l_index, 2) = 0)) then
        jdisc := \BasicAI__m_processKeyAI_1__hU\(this, \Canvas__sget_UP\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_limitMaxXYVelocity_1__hI\(\HorizontaRotationManeuverAI__uget_velocityInterface\(this), jidiv(jm_getMaxForwardVelocity_0(\HorizontaRotationManeuverAI__uget_velocityInterface\(this)), \HorizontaRotationManeuverAI__uget_currentSpeedDivisor\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := jm_next_0(\HorizontaRotationManeuverAI__uget_circularIndexUtil\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_frame = jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo))) then
        jdisc := \BasicAI__m_processKeyAI_1__hI\(this, \Canvas__sget_KEY_NUM0\);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (l_frame = jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo))) then
        jdisc := \BasicAI__m_processKeyAI_1__hI\(this, \Canvas__sget_KEY_POUND\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \HorizontaRotationManeuverAI__m_reverse_0\(this : jl) return jl is
    variable l_rotationAnimationInterface : jl;
    variable l_angleIncrementInfo : jl;
    variable l_frame : jl;
    variable l_rotationAnimationInterfaceCompositeInterface : jl;
    variable jdisc : jl;
begin
    l_rotationAnimationInterface := \HorizontaRotationManeuverAI__uget_rotationAnimationInterface\(this);
    l_angleIncrementInfo := jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    l_frame := jm_getFrame_0(\HorizontaRotationManeuverAI__uget_rotationAnimationInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_frame = jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo))) then
        l_rotationAnimationInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setFrame_1__hI\(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_zero_0(\HorizontaRotationManeuverAI__uget_baseVelocityInterface\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (l_frame = jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo))) then
        l_rotationAnimationInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setFrame_1__hI\(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_zero_0(\HorizontaRotationManeuverAI__uget_baseVelocityInterface\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \HorizontaRotationManeuverAI__m_accelerate_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if (\HorizontaRotationManeuverAI__uget_currentSpeedDivisor\(this) > 1) then
        jdisc := \HorizontaRotationManeuverAI__uset_currentSpeedDivisor\(this, ji(\HorizontaRotationManeuverAI__uget_currentSpeedDivisor\(this) - 1));
    end if;
    return 0;
end function;
impure function \HorizontaRotationManeuverAI__m_drop_0\(this : jl) return jl is
    variable l_displayInfo : jl;
    variable l_ownerLayerInterface : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_displayInfo := \DisplayInfoSingleton__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_ownerLayerInterface := jm_getOwnerLayerInterface_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_y := jm_getYP_0(l_ownerLayerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    if (ji((jm_getY2_0(l_ownerLayerInterface) + jm_getHeight_0(l_ownerLayerInterface))) > jm_getLastHeight_0(l_displayInfo)) then
        l_y := 0;
    else
        l_y := ji((l_y + ji((jm_getHeight_0(l_ownerLayerInterface) + 1))));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_setPosition_3__hIII\(l_ownerLayerInterface, jm_getXP_0(l_ownerLayerInterface), l_y, jm_getZP_0(l_ownerLayerInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HorizontaRotationManeuverAI__m_getId_0\(this : jl) return jl is
begin
    return \ArtificialIntelligence__sget_AI_ID\;
    return 0;
end function;

