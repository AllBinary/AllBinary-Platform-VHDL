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
-- jclass HorizontalManeuverAI extends BasicAI
-- jfield HorizontalManeuverAI currentRelativeAngle currentSpeed
variable \HorizontalManeuverAI__sinit\ : jl := 0;
impure function \HorizontalManeuverAI__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HorizontalManeuverAI__sinit\ /= 0) then
        return 0;
    end if;
    \HorizontalManeuverAI__sinit\ := 1;
    jdisc := \BasicAI__clinit\;
    return 0;
end function;
impure function \HorizontalManeuverAI__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HorizontalManeuverAI__uset_currentRelativeAngle\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HorizontalManeuverAI__init_2\(this : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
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
    jdisc := \HorizontalManeuverAI__initFields\(this);
    jdisc := \HorizontalManeuverAI__uset_currentSpeed\(this, 5);
    return 0;
end function;
impure function \HorizontalManeuverAI__new_2\(p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HorizontalManeuverAI__clinit\;
    this := jnew(jcid_HorizontalManeuverAI, jsize_HorizontalManeuverAI);
    jdisc := \HorizontalManeuverAI__init_2\(this, p_ownerLayerInterface, p_gameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HorizontalManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager\(this : jl; p_allBinaryLayerManager : jl) return jl is
    variable l_allBinaryLayerManager : jl;
    variable l_ownerLayerInterface : jl;
    variable l_x : jl;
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
    if (ji((jm_getXP_0(l_ownerLayerInterface) - \HorizontalManeuverAI__uget_currentSpeed\(this))) <= 0) then
        jdisc := jm_reverse_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_drop_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (ji((jm_getX2_0(l_ownerLayerInterface) + \HorizontalManeuverAI__uget_currentSpeed\(this))) > jm_getLastWidth_0(\DisplayInfoSingleton__s_getInstance_0\)) then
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
    if (\HorizontalManeuverAI__uget_currentRelativeAngle\(this) = 0) then
        l_x := ji((l_x + \HorizontalManeuverAI__uget_currentSpeed\(this)));
    elsif (\HorizontalManeuverAI__uget_currentRelativeAngle\(this) = 180) then
        l_x := ji((l_x - \HorizontalManeuverAI__uget_currentSpeed\(this)));
    end if;
    jdisc := \jm_setPosition_3__hIII\(l_ownerLayerInterface, l_x, jm_getYP_0(l_ownerLayerInterface), jm_getZP_0(l_ownerLayerInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    if (\HorizontalManeuverAI__uget_currentRelativeAngle\(this) = 0) then
        jdisc := \BasicAI__m_processKeyAI_1__hI\(this, \Canvas__sget_KEY_NUM0\);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (\HorizontalManeuverAI__uget_currentRelativeAngle\(this) = 180) then
        jdisc := \BasicAI__m_processKeyAI_1__hI\(this, \Canvas__sget_KEY_POUND\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \HorizontalManeuverAI__m_reverse_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if (\HorizontalManeuverAI__uget_currentRelativeAngle\(this) = 180) then
        jdisc := \HorizontalManeuverAI__uset_currentRelativeAngle\(this, 0);
    elsif (\HorizontalManeuverAI__uget_currentRelativeAngle\(this) = 0) then
        jdisc := \HorizontalManeuverAI__uset_currentRelativeAngle\(this, 180);
    end if;
    return 0;
end function;
impure function \HorizontalManeuverAI__m_accelerate_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if (\HorizontalManeuverAI__uget_currentSpeed\(this) < 20) then
        jdisc := \HorizontalManeuverAI__uset_currentSpeed\(this, ji(\HorizontalManeuverAI__uget_currentSpeed\(this) + 1));
    end if;
    return 0;
end function;
impure function \HorizontalManeuverAI__m_drop_0\(this : jl) return jl is
    variable l_ownerLayerInterface : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_ownerLayerInterface := jm_getOwnerLayerInterface_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_y := jm_getYP_0(l_ownerLayerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    if (ji((jm_getY2_0(l_ownerLayerInterface) + jm_getHeight_0(l_ownerLayerInterface))) > jm_getLastHeight_0(\DisplayInfoSingleton__s_getInstance_0\)) then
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

