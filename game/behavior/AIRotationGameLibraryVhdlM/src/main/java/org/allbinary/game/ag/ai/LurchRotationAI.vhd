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
-- jclass LurchRotationAI extends LurchAI
-- jfield LurchRotationAI rotationAnimationInterface
variable \LurchRotationAI__sinit\ : jl := 0;
impure function \LurchRotationAI__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LurchRotationAI__sinit\ /= 0) then
        return 0;
    end if;
    \LurchRotationAI__sinit\ := 1;
    jdisc := \LurchAI__clinit\;
    return 0;
end function;
impure function \LurchRotationAI__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LurchRotationAI__init_2\(this : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable l_ownerLayerInterface : jl;
    variable l_gameInput : jl;
    variable jdisc : jl;
    variable l_rotationAnimationInterfaceCompositeInterface : jl;
begin
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    jdisc := \LurchAI__init_2\(this, l_ownerLayerInterface, l_gameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LurchRotationAI__initFields\(this);
    l_rotationAnimationInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LurchRotationAI__uset_rotationAnimationInterface\(this, jm_getRotationAnimationInterface_0(l_rotationAnimationInterfaceCompositeInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_update_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LurchRotationAI__new_2\(p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LurchRotationAI__clinit\;
    this := jnew(jcid_LurchRotationAI, jsize_LurchRotationAI);
    jdisc := \LurchRotationAI__init_2\(this, p_ownerLayerInterface, p_gameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LurchRotationAI__m_reverse_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LurchAI__m_reverse_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_update_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LurchRotationAI__m_update_0\(this : jl) return jl is
    variable l_rotationAnimationInterface : jl;
    variable l_angleIncrementInfo : jl;
    variable l_rotationAnimationInterfaceCompositeInterface : jl;
    variable jdisc : jl;
begin
    if (\LurchRotationAI__uget_currentRelativeAngle\(this) = 0) then
        l_rotationAnimationInterface := \LurchRotationAI__uget_rotationAnimationInterface\(this);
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
    elsif (\LurchRotationAI__uget_currentRelativeAngle\(this) = 180) then
        l_rotationAnimationInterface := \LurchRotationAI__uget_rotationAnimationInterface\(this);
        l_angleIncrementInfo := jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface));
        if (jexc /= 0) then
            return 0;
        end if;
        l_rotationAnimationInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setFrame_1__hI\(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

