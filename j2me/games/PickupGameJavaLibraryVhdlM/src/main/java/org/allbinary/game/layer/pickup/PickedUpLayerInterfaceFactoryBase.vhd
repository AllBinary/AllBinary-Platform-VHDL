--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jclass PickedUpLayerInterfaceFactoryBase extends Object implements PickedUpLayerInterfaceFactoryInterface
variable \PickedUpLayerInterfaceFactoryBase__sinit\ : jl := 0;
variable \PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE\ : jl := 0;
impure function \PickedUpLayerInterfaceFactoryBase__sget_NULL_PICKED_UP_LAYER_FACTORY_BASE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PickedUpLayerInterfaceFactoryBase__clinit\;
    return \PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE\;
end function;
impure function \PickedUpLayerInterfaceFactoryBase__sset_NULL_PICKED_UP_LAYER_FACTORY_BASE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PickedUpLayerInterfaceFactoryBase__clinit\;
    \PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE\ := v;
    return v;
end function;
impure function \PickedUpLayerInterfaceFactoryBase__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PickedUpLayerInterfaceFactoryBase__sinit\ /= 0) then
        return 0;
    end if;
    \PickedUpLayerInterfaceFactoryBase__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE\ := \PickedUpLayerInterfaceFactoryBase__new_0\;
    return 0;
end function;
impure function \PickedUpLayerInterfaceFactoryBase__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PickedUpLayerInterfaceFactoryBase__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \PickedUpLayerInterfaceFactoryBase__initFields\(this);
end function;
impure function \PickedUpLayerInterfaceFactoryBase__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PickedUpLayerInterfaceFactoryBase__clinit\;
    this := jnew(jcid_PickedUpLayerInterfaceFactoryBase, jsize_PickedUpLayerInterfaceFactoryBase);
    jdisc := \PickedUpLayerInterfaceFactoryBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PickedUpLayerInterfaceFactoryBase__m_getIconLayer_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PickedUpLayerInterfaceFactoryBase__m_getAnimationInterface_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PickedUpLayerInterfaceFactoryBase__m_getPickedUpLayerType_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

