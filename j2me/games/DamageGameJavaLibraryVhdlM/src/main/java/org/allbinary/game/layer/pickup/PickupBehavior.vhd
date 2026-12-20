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
-- jclass PickupBehavior extends Object implements PickupBehaviorInterface
-- jfield PickupBehavior logUtil countedIndex ownerLayerInterface
variable \PickupBehavior__sinit\ : jl := 0;
variable \PickupBehavior__sv_NULL_PICKUP_BEHAVIOR\ : jl := 0;
impure function \PickupBehavior__sget_NULL_PICKUP_BEHAVIOR\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PickupBehavior__clinit\;
    return \PickupBehavior__sv_NULL_PICKUP_BEHAVIOR\;
end function;
impure function \PickupBehavior__sset_NULL_PICKUP_BEHAVIOR\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PickupBehavior__clinit\;
    \PickupBehavior__sv_NULL_PICKUP_BEHAVIOR\ := v;
    return v;
end function;
impure function \PickupBehavior__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PickupBehavior__sinit\ /= 0) then
        return 0;
    end if;
    \PickupBehavior__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PickupBehavior__sv_NULL_PICKUP_BEHAVIOR\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \PickupBehavior__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PickupBehavior__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PickupBehavior__s_getNullInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PickupBehavior__clinit\;
    if (\PickupBehavior__sget_NULL_PICKUP_BEHAVIOR\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \PickupBehavior__sset_NULL_PICKUP_BEHAVIOR\(\PickupBehavior__new_2\(\CollidableCompositeLayer__s_getNullInstance_0\, 0));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \PickupBehavior__sget_NULL_PICKUP_BEHAVIOR\;
    return 0;
end function;
impure function \PickupBehavior__init_2\(this : jl; p_ownerLayerInterface : jl; p_countedIndex : jl) return jl is
    variable l_ownerLayerInterface : jl;
    variable l_countedIndex : jl;
    variable jdisc : jl;
begin
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_countedIndex := p_countedIndex;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PickupBehavior__initFields\(this);
    jdisc := \PickupBehavior__uset_ownerLayerInterface\(this, l_ownerLayerInterface);
    jdisc := \PickupBehavior__uset_countedIndex\(this, l_countedIndex);
    return 0;
end function;
impure function \PickupBehavior__new_2\(p_ownerLayerInterface : jl; p_countedIndex : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PickupBehavior__clinit\;
    this := jnew(jcid_PickupBehavior, jsize_PickupBehavior);
    jdisc := \PickupBehavior__init_2\(this, p_ownerLayerInterface, p_countedIndex);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PickupBehavior__m_doPickup_1__pO__xPickupProcessorInterface\(this : jl; p_pickupProcessorInterface : jl) return jl is
    variable l_pickupProcessorInterface : jl;
    variable l_healthInterfaceCompositeInterface : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_pickupProcessorInterface := p_pickupProcessorInterface;
    loop
        l_healthInterfaceCompositeInterface := \PickupBehavior__uget_ownerLayerInterface\(this);
        if jt(jm_isAlive_0(jm_getHealthInterface_0(l_healthInterfaceCompositeInterface))) then
            jdisc := \jm_process_1__hO\(l_pickupProcessorInterface, \PickupBehavior__uget_ownerLayerInterface\(this));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(\PickupBehavior__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("doPickup"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PickupBehavior__m_doPickupLayer_1__pO__xPickedUpLayerInterface\(this : jl; p_pickupLayerInterface : jl) return jl is
    variable l_pickupLayerInterface : jl;
    variable l_pickedUpLayerInterfaceFactoryInterface : jl;
    variable l_pickedUpLayerType : jl;
    variable l_pickedUpLayerTypeFactory : jl;
    variable jdisc : jl;
    variable l_collidableDestroyableDamageableLayer : jl;
    variable l_pickupProcessorInterface : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_pickupLayerInterface := p_pickupLayerInterface;
    loop
        l_pickedUpLayerInterfaceFactoryInterface := jm_getPickedUpLayerInterfaceFactoryInterface_0(l_pickupLayerInterface);
        if (jexc /= 0) then
            exit;
        end if;
        l_pickedUpLayerType := jm_getPickedUpLayerType_0(l_pickedUpLayerInterfaceFactoryInterface);
        if (jexc /= 0) then
            exit;
        end if;
        l_pickedUpLayerTypeFactory := \PickedUpLayerTypeFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if ((((l_pickedUpLayerType = jgetf_BEAM(l_pickedUpLayerTypeFactory)) or (l_pickedUpLayerType = jgetf_MINE(l_pickedUpLayerTypeFactory))) or (l_pickedUpLayerType = jgetf_PROJECTILE(l_pickedUpLayerTypeFactory))) or (l_pickedUpLayerType = jgetf_ENHANCEMENT(l_pickedUpLayerTypeFactory))) then
            jdisc := \jm_add_1__hO__xCountedPickedUpLayerInterfaceFactoryInterface\(this, l_pickedUpLayerInterfaceFactoryInterface);
            if (jexc /= 0) then
                exit;
            end if;
        elsif (jm_getPickedUpLayerType_0(l_pickedUpLayerInterfaceFactoryInterface) = jgetf_PART(l_pickedUpLayerTypeFactory)) then
            l_collidableDestroyableDamageableLayer := \PickupBehavior__uget_ownerLayerInterface\(this);
            jdisc := \jm_addPart_1__hO__xPickedUpLayerInterfaceFactoryInterface\(l_collidableDestroyableDamageableLayer, l_pickedUpLayerInterfaceFactoryInterface);
            if (jexc /= 0) then
                exit;
            end if;
        elsif (l_pickedUpLayerType = jgetf_NONE(l_pickedUpLayerTypeFactory)) then
        else
            l_pickupProcessorInterface := l_pickedUpLayerInterfaceFactoryInterface;
            jdisc := \jm_doPickup_1__hO__xPickupProcessorInterface\(this, l_pickupProcessorInterface);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := jm_setPickedUp_0(l_pickupLayerInterface);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \PreLogUtil__s_putOE_4__hSOSU\(jgetf_EXCEPTION(l_commonStrings), this, jr_str("doPickup"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PickupBehavior__m_add_1__pO__xCountedPickedUpLayerInterfaceFactoryInterface\(this : jl; p_countedPickedUpLayerInterfaceFactoryInterface : jl) return jl is
    variable l_countedPickedUpLayerInterfaceFactoryInterface : jl;
    variable l_partIndex : jl;
    variable jdisc : jl;
begin
    l_countedPickedUpLayerInterfaceFactoryInterface := p_countedPickedUpLayerInterfaceFactoryInterface;
    l_partIndex := ji((jm_getId_0(l_countedPickedUpLayerInterfaceFactoryInterface) + \PickupBehavior__uget_countedIndex\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addAt_2__hOI__xCountedPickedUpLayerInterfaceFactoryInterface_int\(this, l_countedPickedUpLayerInterfaceFactoryInterface, l_partIndex);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PickupBehavior__m_addAt_2__pOI__xCountedPickedUpLayerInterfaceFactoryInterface_int\(this : jl; p_countedPickedUpLayerInterfaceFactoryInterface : jl; p_partIndex : jl) return jl is
    variable l_countedPickedUpLayerInterfaceFactoryInterface : jl;
    variable l_partIndex : jl;
    variable l_collidableDestroyableDamageableLayer : jl;
    variable l_countedLayerInterfaceFactory : jl;
    variable jdisc : jl;
begin
    l_countedPickedUpLayerInterfaceFactoryInterface := p_countedPickedUpLayerInterfaceFactoryInterface;
    l_partIndex := p_partIndex;
    l_collidableDestroyableDamageableLayer := \PickupBehavior__uget_ownerLayerInterface\(this);
    l_countedLayerInterfaceFactory := jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_partIndex);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTotal_1__hI\(l_countedLayerInterfaceFactory, ji((jm_getTotal_0(l_countedLayerInterfaceFactory) + jm_getTotal_0(l_countedPickedUpLayerInterfaceFactoryInterface))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA__xPickedUpLayerTypeA\(this : jl; p_pickedUpLayerTypeArray : jl) return jl is
    variable l_pickedUpLayerTypeArray : jl;
    variable l_collidableDestroyableDamageableLayer : jl;
    variable l_partInterfaceArray : jl;
    variable l_size : jl;
    variable l_nextCountedLayerInterfaceFactory : jl;
    variable l_countedPickedUpLayerInterfaceFactory : jl;
    variable l_index : jl;
    variable jfirst_N74692 : boolean;
    variable l_index2 : jl;
    variable jfirst_N74790 : boolean;
begin
    l_pickedUpLayerTypeArray := p_pickedUpLayerTypeArray;
    l_collidableDestroyableDamageableLayer := \PickupBehavior__uget_ownerLayerInterface\(this);
    l_partInterfaceArray := jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_partInterfaceArray);
    l_nextCountedLayerInterfaceFactory := 0;
    l_countedPickedUpLayerInterfaceFactory := 0;
    l_index := \PickupBehavior__uget_countedIndex\(this);
    jfirst_N74692 := true;
    loop
        if (not jfirst_N74692) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N74692 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_nextCountedLayerInterfaceFactory := jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_countedPickedUpLayerInterfaceFactory := jm_getCountedPickedUpLayerInterfaceFactory_0(l_nextCountedLayerInterfaceFactory);
        if (jexc /= 0) then
            exit;
        end if;
        l_index2 := jr_alen(l_pickedUpLayerTypeArray);
        jfirst_N74790 := true;
        loop
            jfirst_N74790 := false;
            l_index2 := ji(l_index2 - 1);
            if (not (l_index2 >= 0)) then
                exit;
            end if;
            if (jm_getPickedUpLayerType_0(l_countedPickedUpLayerInterfaceFactory) = jr_aget(l_pickedUpLayerTypeArray, l_index2)) then
                if (jm_getTotal_0(l_nextCountedLayerInterfaceFactory) > 0) then
                    return l_nextCountedLayerInterfaceFactory;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return \CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY\;
    return 0;
end function;
impure function \PickupBehavior__m_getCountedLayerInterfaceFactoryForSlot_1__pI\(this : jl; p_slotIndex : jl) return jl is
    variable l_slotIndex : jl;
    variable l_currentSlot : jl;
    variable l_collidableDestroyableDamageableLayer : jl;
    variable l_partInterfaceArray : jl;
    variable l_size : jl;
    variable l_nextCountedLayerInterfaceFactory : jl;
    variable l_index : jl;
    variable jfirst_N75325 : boolean;
begin
    l_slotIndex := p_slotIndex;
    l_currentSlot := 0;
    l_collidableDestroyableDamageableLayer := \PickupBehavior__uget_ownerLayerInterface\(this);
    l_partInterfaceArray := jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_partInterfaceArray);
    l_nextCountedLayerInterfaceFactory := 0;
    l_index := \PickupBehavior__uget_countedIndex\(this);
    jfirst_N75325 := true;
    loop
        if (not jfirst_N75325) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N75325 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_nextCountedLayerInterfaceFactory := jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (jm_getTotal_0(l_nextCountedLayerInterfaceFactory) > 0) then
            if (l_currentSlot = l_slotIndex) then
                return l_nextCountedLayerInterfaceFactory;
            else
                l_currentSlot := ji(l_currentSlot + 1);
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return \CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY\;
    return 0;
end function;
impure function \PickupBehavior__m_getCountedIndex_0\(this : jl) return jl is
begin
    return \PickupBehavior__uget_countedIndex\(this);
    return 0;
end function;

