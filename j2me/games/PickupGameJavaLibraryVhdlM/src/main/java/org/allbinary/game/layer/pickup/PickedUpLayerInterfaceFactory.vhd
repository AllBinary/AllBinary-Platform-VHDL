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
-- jpackage org.allbinary.game.layer.pickup
-- jclass PickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactoryBase
-- jfield PickedUpLayerInterfaceFactory pickedUpLayerType iconLayer animationInterface
variable \PickedUpLayerInterfaceFactory__sinit\ : jl := 0;
impure function \PickedUpLayerInterfaceFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PickedUpLayerInterfaceFactory__sinit\ /= 0) then
        return 0;
    end if;
    \PickedUpLayerInterfaceFactory__sinit\ := 1;
    jdisc := \PickedUpLayerInterfaceFactoryBase__clinit\;
    return 0;
end function;
impure function \PickedUpLayerInterfaceFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PickedUpLayerInterfaceFactory__init_3\(this : jl; p_pickeUpLayerType : jl; p_iconLayer : jl; p_animationInterface : jl) return jl is
    variable l_pickeUpLayerType : jl;
    variable l_iconLayer : jl;
    variable l_animationInterface : jl;
    variable jdisc : jl;
begin
    l_pickeUpLayerType := p_pickeUpLayerType;
    l_iconLayer := p_iconLayer;
    l_animationInterface := p_animationInterface;
    jdisc := \PickedUpLayerInterfaceFactoryBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PickedUpLayerInterfaceFactory__initFields\(this);
    jdisc := \PickedUpLayerInterfaceFactory__uset_pickedUpLayerType\(this, l_pickeUpLayerType);
    jdisc := \PickedUpLayerInterfaceFactory__uset_animationInterface\(this, l_animationInterface);
    jdisc := \PickedUpLayerInterfaceFactory__uset_iconLayer\(this, l_iconLayer);
    return 0;
end function;
impure function \PickedUpLayerInterfaceFactory__new_3\(p_pickeUpLayerType : jl; p_iconLayer : jl; p_animationInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PickedUpLayerInterfaceFactory__clinit\;
    this := jnew(jcid_PickedUpLayerInterfaceFactory, jsize_PickedUpLayerInterfaceFactory);
    jdisc := \PickedUpLayerInterfaceFactory__init_3\(this, p_pickeUpLayerType, p_iconLayer, p_animationInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PickedUpLayerInterfaceFactory__m_getIconLayer_0\(this : jl) return jl is
begin
    return \PickedUpLayerInterfaceFactory__uget_iconLayer\(this);
    return 0;
end function;
impure function \PickedUpLayerInterfaceFactory__m_getAnimationInterface_0\(this : jl) return jl is
begin
    return \PickedUpLayerInterfaceFactory__uget_animationInterface\(this);
    return 0;
end function;
impure function \PickedUpLayerInterfaceFactory__m_getPickedUpLayerType_0\(this : jl) return jl is
begin
    return \PickedUpLayerInterfaceFactory__uget_pickedUpLayerType\(this);
    return 0;
end function;

