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
-- jclass CountedPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements CountedPickedUpLayerInterfaceFactoryInterface
-- jfield CountedPickedUpLayerInterfaceFactory id
variable \CountedPickedUpLayerInterfaceFactory__sinit\ : jl := 0;
variable \CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY\ : jl := 0;
impure function \CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CountedPickedUpLayerInterfaceFactory__clinit\;
    return \CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY\;
end function;
impure function \CountedPickedUpLayerInterfaceFactory__sset_NULL_COUNTED_PICKUP_LAYER_FACTORY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CountedPickedUpLayerInterfaceFactory__clinit\;
    \CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY\ := v;
    return v;
end function;
impure function \CountedPickedUpLayerInterfaceFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CountedPickedUpLayerInterfaceFactory__sinit\ /= 0) then
        return 0;
    end if;
    \CountedPickedUpLayerInterfaceFactory__sinit\ := 1;
    jdisc := \PickedUpLayerInterfaceFactory__clinit\;
    \CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY\ := \CountedPickedUpLayerInterfaceFactory__new_3\(jgetf_NONE(\PickedUpLayerTypeFactory__s_getInstance_0\), \IconLayer__sget_NULL_ICON_LAYER\, \jm_getInstance_1__hI\(\NullAnimationFactory__s_getFactoryInstance_0\, 0));
    return 0;
end function;
impure function \CountedPickedUpLayerInterfaceFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CountedPickedUpLayerInterfaceFactory__init_3\(this : jl; p_pickeUpLayerType : jl; p_iconLayer : jl; p_animationInterface : jl) return jl is
    variable l_pickeUpLayerType : jl;
    variable l_iconLayer : jl;
    variable l_animationInterface : jl;
    variable jdisc : jl;
    variable l_list : jl;
begin
    l_pickeUpLayerType := p_pickeUpLayerType;
    l_iconLayer := p_iconLayer;
    l_animationInterface := p_animationInterface;
    jdisc := \PickedUpLayerInterfaceFactory__init_3\(this, l_pickeUpLayerType, l_iconLayer, l_animationInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CountedPickedUpLayerInterfaceFactory__initFields\(this);
    l_list := jm_getList_0(\CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CountedPickedUpLayerInterfaceFactory__uset_id\(this, jm_size_0(l_list));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(l_list, this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CountedPickedUpLayerInterfaceFactory__new_3\(p_pickeUpLayerType : jl; p_iconLayer : jl; p_animationInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CountedPickedUpLayerInterfaceFactory__clinit\;
    this := jnew(jcid_CountedPickedUpLayerInterfaceFactory, jsize_CountedPickedUpLayerInterfaceFactory);
    jdisc := \CountedPickedUpLayerInterfaceFactory__init_3\(this, p_pickeUpLayerType, p_iconLayer, p_animationInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII__xABHashtable_int_int_int\(this : jl; p_hashtable : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_hashtable : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
    variable jdisc : jl;
begin
    l_hashtable := p_hashtable;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    jdisc := jthrow(\Exception__new_1\(jgetf_NOT_IMPLEMENTED(\CommonStrings__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CountedPickedUpLayerInterfaceFactory__m_getTotal_0\(this : jl) return jl is
begin
    return (-1);
    return 0;
end function;
impure function \CountedPickedUpLayerInterfaceFactory__m_getId_0\(this : jl) return jl is
begin
    return \CountedPickedUpLayerInterfaceFactory__uget_id\(this);
    return 0;
end function;

