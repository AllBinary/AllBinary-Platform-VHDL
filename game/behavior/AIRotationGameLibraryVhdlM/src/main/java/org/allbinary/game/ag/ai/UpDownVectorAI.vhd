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
-- jclass UpDownVectorAI extends BasicAI
-- jfield UpDownVectorAI velocityInterface index
variable \UpDownVectorAI__sinit\ : jl := 0;
impure function \UpDownVectorAI__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UpDownVectorAI__sinit\ /= 0) then
        return 0;
    end if;
    \UpDownVectorAI__sinit\ := 1;
    jdisc := \BasicAI__clinit\;
    return 0;
end function;
impure function \UpDownVectorAI__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UpDownVectorAI__uset_index\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UpDownVectorAI__init_2\(this : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable l_ownerLayerInterface : jl;
    variable l_gameInput : jl;
    variable jdisc : jl;
    variable l_velocityInterfaceCompositeInterface : jl;
begin
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    jdisc := \BasicAI__init_2\(this, l_ownerLayerInterface, l_gameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UpDownVectorAI__initFields\(this);
    l_velocityInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UpDownVectorAI__uset_velocityInterface\(this, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setint_1__hI\(jm_getVelocityYBasicDecimalP_0(\UpDownVectorAI__uget_velocityInterface\(this)), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UpDownVectorAI__new_2\(p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UpDownVectorAI__clinit\;
    this := jnew(jcid_UpDownVectorAI, jsize_UpDownVectorAI);
    jdisc := \UpDownVectorAI__init_2\(this, p_ownerLayerInterface, p_gameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UpDownVectorAI__m_processAI_1__pO__xAllBinaryLayerManager\(this : jl; p_allBinaryLayerManager : jl) return jl is
    variable l_allBinaryLayerManager : jl;
    variable l_y : jl;
    variable l_basicDecimal : jl;
    variable jdisc : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    l_y := ji((jm_getHeight_0(jm_getOwnerLayerInterface_0(this)) * 270));
    if (jexc /= 0) then
        return 0;
    end if;
    if (\UpDownVectorAI__uget_index\(this) < 5) then
        l_basicDecimal := jm_getVelocityYBasicDecimalP_0(\UpDownVectorAI__uget_velocityInterface\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setint_1__hI\(l_basicDecimal, 0);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_addint_1__hI\(l_basicDecimal, l_y);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \UpDownVectorAI__uset_index\(this, ji(\UpDownVectorAI__uget_index\(this) + 1));
    elsif (\UpDownVectorAI__uget_index\(this) < 10) then
        l_basicDecimal := jm_getVelocityYBasicDecimalP_0(\UpDownVectorAI__uget_velocityInterface\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setint_1__hI\(l_basicDecimal, 0);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_subtractint_1__hI\(l_basicDecimal, l_y);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \UpDownVectorAI__uset_index\(this, ji(\UpDownVectorAI__uget_index\(this) + 1));
    else
        jdisc := \UpDownVectorAI__uset_index\(this, 0);
        jdisc := \jm_processAI_1__hO__xAllBinaryLayerManager\(this, l_allBinaryLayerManager);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

