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
-- jpackage org.allbinary.game.layer.special
-- jclass CollidableDestroyableDamageableLayer extends CollidableCompositeLayer implements DestroyableInterface DamageableInterface PickupCompositeInterface SpecialGameInputInterface
-- jfield CollidableDestroyableDamageableLayer groupInterface readyForExplosion initWidth initHeight initX initY initZ partInterfaceArrayP pickupBehavior allBinaryGameLayerManagerP isDraggable isDragged isDropped
variable \CollidableDestroyableDamageableLayer__sinit\ : jl := 0;
variable \CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER\ : jl := 0;
impure function \CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CollidableDestroyableDamageableLayer__clinit\;
    return \CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER\;
end function;
impure function \CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CollidableDestroyableDamageableLayer__clinit\;
    \CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER\ := v;
    return v;
end function;
variable \CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION\ : jl := 0;
impure function \CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CollidableDestroyableDamageableLayer__clinit\;
    return \CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION\;
end function;
impure function \CollidableDestroyableDamageableLayer__sset_READYFOREXPLOSION\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CollidableDestroyableDamageableLayer__clinit\;
    \CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION\ := v;
    return v;
end function;
impure function \CollidableDestroyableDamageableLayer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CollidableDestroyableDamageableLayer__sinit\ /= 0) then
        return 0;
    end if;
    \CollidableDestroyableDamageableLayer__sinit\ := 1;
    jdisc := \CollidableCompositeLayer__clinit\;
    \CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    \CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION\ := jr_str("ReadyForExplosion: ");
    return 0;
end function;
impure function \CollidableDestroyableDamageableLayer__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP\(this, \PartInterfaceUtil__s_getZeroArray_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP\(this, \AllBinaryGameLayerManager__s_getNullInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CollidableDestroyableDamageableLayer__uset_isDraggable\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CollidableDestroyableDamageableLayer__uset_isDragged\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CollidableDestroyableDamageableLayer__uset_isDropped\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CollidableDestroyableDamageableLayer__s_getNullInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CollidableDestroyableDamageableLayer__clinit\;
    if (\CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER\(\CollidableDestroyableDamageableLayer__new_4\(jgetf_NONE_ARRAY(\BasicGroupFactory__s_getInstance_0\), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), \RectangleFactory__sget_SINGLETON\, \ViewPositionBase__sget_NULL_VIEW_POSITION\));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER\;
    return 0;
end function;
impure function \CollidableDestroyableDamageableLayer__init_4\(this : jl; p_groupInterface : jl; p_name : jl; p_layerInfo : jl; p_viewPosition : jl) return jl is
    variable l_groupInterface : jl;
    variable l_name : jl;
    variable l_layerInfo : jl;
    variable l_viewPosition : jl;
    variable jdisc : jl;
begin
    l_groupInterface := p_groupInterface;
    l_name := p_name;
    l_layerInfo := p_layerInfo;
    l_viewPosition := p_viewPosition;
    jdisc := \CollidableCompositeLayer__init_4\(this, l_name, l_layerInfo, l_viewPosition, \CollidableNeverCollideBehaviorFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CollidableDestroyableDamageableLayer__initFields\(this);
    jdisc := \CollidableDestroyableDamageableLayer__uset_initWidth\(this, jm_getWidth_0(l_layerInfo));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CollidableDestroyableDamageableLayer__uset_initHeight\(this, jm_getHeight_0(l_layerInfo));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CollidableDestroyableDamageableLayer__uset_groupInterface\(this, l_groupInterface);
    jdisc := \CollidableDestroyableDamageableLayer__uset_pickupBehavior\(this, \PickupBehavior__s_getNullInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CollidableDestroyableDamageableLayer__new_4\(p_groupInterface : jl; p_name : jl; p_layerInfo : jl; p_viewPosition : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CollidableDestroyableDamageableLayer__clinit\;
    this := jnew(jcid_CollidableDestroyableDamageableLayer, jsize_CollidableDestroyableDamageableLayer);
    jdisc := \CollidableDestroyableDamageableLayer__init_4\(this, p_groupInterface, p_name, p_layerInfo, p_viewPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CollidableDestroyableDamageableLayer__m_initPosition_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setPosition_3__hIII\(this, \CollidableDestroyableDamageableLayer__uget_initX\(this), \CollidableDestroyableDamageableLayer__uget_initY\(this), \CollidableDestroyableDamageableLayer__uget_initZ\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CollidableDestroyableDamageableLayer__m_initPositionXYZ_3__pIII\(this : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
    variable jdisc : jl;
begin
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    jdisc := \CollidableDestroyableDamageableLayer__uset_initX\(this, l_x);
    jdisc := \CollidableDestroyableDamageableLayer__uset_initY\(this, l_y);
    jdisc := \CollidableDestroyableDamageableLayer__uset_initZ\(this, l_z);
    return 0;
end function;
impure function \CollidableDestroyableDamageableLayer__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \CollidableCompositeLayer__m_paint_1__hO__xGraphics\(this, l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CollidableDestroyableDamageableLayer__m_damage_2__pII\(this : jl; p_damage : jl; p_damageType : jl) return jl is
    variable l_damage : jl;
    variable l_damageType : jl;
    variable jdisc : jl;
begin
    l_damage := p_damage;
    l_damageType := p_damageType;
    jdisc := jthrow(\Exception__new_1\(jgetf_NOT_IMPLEMENTED(\CollidableDestroyableDamageableLayer__uget_commonStrings\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CollidableDestroyableDamageableLayer__m_getDamage_1__pI\(this : jl; p_damageType : jl) return jl is
    variable l_damageType : jl;
    variable jdisc : jl;
begin
    l_damageType := p_damageType;
    jdisc := jthrow(\Exception__new_1\(jgetf_NOT_IMPLEMENTED(\CollidableDestroyableDamageableLayer__uget_commonStrings\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CollidableDestroyableDamageableLayer__m_isDestroyed_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\Exception__new_1\(jgetf_NOT_IMPLEMENTED(\CollidableDestroyableDamageableLayer__uget_commonStrings\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CollidableDestroyableDamageableLayer__m_getGroupInterface_0\(this : jl) return jl is
begin
    return \CollidableDestroyableDamageableLayer__uget_groupInterface\(this);
    return 0;
end function;
impure function \CollidableDestroyableDamageableLayer__m_setGroupInterface_1__pA__xGroupA\(this : jl; p_teamInterface : jl) return jl is
    variable l_teamInterface : jl;
    variable jdisc : jl;
begin
    l_teamInterface := p_teamInterface;
    jdisc := \CollidableDestroyableDamageableLayer__uset_groupInterface\(this, l_teamInterface);
    return 0;
end function;
impure function \CollidableDestroyableDamageableLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager\(this : jl; p_allBinaryGameLayerManager : jl) return jl is
    variable l_allBinaryGameLayerManager : jl;
    variable jdisc : jl;
begin
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    jdisc := \CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP\(this, l_allBinaryGameLayerManager);
    if (\CollidableDestroyableDamageableLayer__uget_allBinaryGameLayerManagerP\(this) = 0) then
        jdisc := jthrow(\RuntimeException__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \CollidableDestroyableDamageableLayer__m_isReadyForExplosion_0\(this : jl) return jl is
begin
    return \CollidableDestroyableDamageableLayer__uget_readyForExplosion\(this);
    return 0;
end function;
impure function \CollidableDestroyableDamageableLayer__m_setReadyForExplosion_1__pZ\(this : jl; p_isReadyForExplosion : jl) return jl is
    variable l_isReadyForExplosion : jl;
    variable jdisc : jl;
begin
    l_isReadyForExplosion := p_isReadyForExplosion;
    jdisc := \CollidableDestroyableDamageableLayer__uset_readyForExplosion\(this, l_isReadyForExplosion);
    return 0;
end function;
impure function \CollidableDestroyableDamageableLayer__m_getInitWidth_0\(this : jl) return jl is
begin
    return \CollidableDestroyableDamageableLayer__uget_initWidth\(this);
    return 0;
end function;
impure function \CollidableDestroyableDamageableLayer__m_getInitHeight_0\(this : jl) return jl is
begin
    return \CollidableDestroyableDamageableLayer__uget_initHeight\(this);
    return 0;
end function;
impure function \CollidableDestroyableDamageableLayer__m_getInitX_0\(this : jl) return jl is
begin
    return \CollidableDestroyableDamageableLayer__uget_initX\(this);
    return 0;
end function;
impure function \CollidableDestroyableDamageableLayer__m_getInitY_0\(this : jl) return jl is
begin
    return \CollidableDestroyableDamageableLayer__uget_initY\(this);
    return 0;
end function;
impure function \CollidableDestroyableDamageableLayer__m_up_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CollidableDestroyableDamageableLayer__m_down_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CollidableDestroyableDamageableLayer__m_right_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CollidableDestroyableDamageableLayer__m_left_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CollidableDestroyableDamageableLayer__m_strafeLeft_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CollidableDestroyableDamageableLayer__m_strafeRight_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CollidableDestroyableDamageableLayer__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent\(this : jl; p_layerManager : jl; p_gameKeyEvent : jl) return jl is
    variable l_layerManager : jl;
    variable l_gameKeyEvent : jl;
begin
    l_layerManager := p_layerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    return 0;
end function;
impure function \CollidableDestroyableDamageableLayer__m_special1_2__pOO__xAllBinaryLayerManager_GameKeyEvent\(this : jl; p_layerManager : jl; p_gameKeyEvent : jl) return jl is
    variable l_layerManager : jl;
    variable l_gameKeyEvent : jl;
begin
    l_layerManager := p_layerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    return 0;
end function;
impure function \CollidableDestroyableDamageableLayer__m_special2_2__pOO__xAllBinaryLayerManager_GameKeyEvent\(this : jl; p_layerManager : jl; p_gameKeyEvent : jl) return jl is
    variable l_layerManager : jl;
    variable l_gameKeyEvent : jl;
begin
    l_layerManager := p_layerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    return 0;
end function;
impure function \CollidableDestroyableDamageableLayer__m_special3_2__pOO__xAllBinaryLayerManager_GameKeyEvent\(this : jl; p_layerManager : jl; p_gameKeyEvent : jl) return jl is
    variable l_layerManager : jl;
    variable l_gameKeyEvent : jl;
begin
    l_layerManager := p_layerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    return 0;
end function;
impure function \CollidableDestroyableDamageableLayer__m_special4_2__pOO__xAllBinaryLayerManager_GameKeyEvent\(this : jl; p_layerManager : jl; p_gameKeyEvent : jl) return jl is
    variable l_layerManager : jl;
    variable l_gameKeyEvent : jl;
begin
    l_layerManager := p_layerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    return 0;
end function;
impure function \CollidableDestroyableDamageableLayer__m_special5_2__pOO__xAllBinaryLayerManager_GameKeyEvent\(this : jl; p_layerManager : jl; p_gameKeyEvent : jl) return jl is
    variable l_layerManager : jl;
    variable l_gameKeyEvent : jl;
begin
    l_layerManager := p_layerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    return 0;
end function;
impure function \CollidableDestroyableDamageableLayer__m_upAnalog_1__pI\(this : jl; p_yAnalogValue : jl) return jl is
    variable l_yAnalogValue : jl;
begin
    l_yAnalogValue := p_yAnalogValue;
    return 0;
end function;
impure function \CollidableDestroyableDamageableLayer__m_downAnalog_1__pI\(this : jl; p_yAnalogValue : jl) return jl is
    variable l_yAnalogValue : jl;
begin
    l_yAnalogValue := p_yAnalogValue;
    return 0;
end function;
impure function \CollidableDestroyableDamageableLayer__m_rightAnalog_1__pI\(this : jl; p_xAnalogValue : jl) return jl is
    variable l_xAnalogValue : jl;
begin
    l_xAnalogValue := p_xAnalogValue;
    return 0;
end function;
impure function \CollidableDestroyableDamageableLayer__m_leftAnalog_1__pI\(this : jl; p_xAnalogValue : jl) return jl is
    variable l_xAnalogValue : jl;
begin
    l_xAnalogValue := p_xAnalogValue;
    return 0;
end function;
impure function \CollidableDestroyableDamageableLayer__m_rightTrigger_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int\(this : jl; p_layerManager : jl; p_gameKeyEvent : jl; p_xAnalogValue : jl) return jl is
    variable l_layerManager : jl;
    variable l_gameKeyEvent : jl;
    variable l_xAnalogValue : jl;
begin
    l_layerManager := p_layerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    l_xAnalogValue := p_xAnalogValue;
    return 0;
end function;
impure function \CollidableDestroyableDamageableLayer__m_leftTrigger_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int\(this : jl; p_layerManager : jl; p_gameKeyEvent : jl; p_xAnalogValue : jl) return jl is
    variable l_layerManager : jl;
    variable l_gameKeyEvent : jl;
    variable l_xAnalogValue : jl;
begin
    l_layerManager := p_layerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    l_xAnalogValue := p_xAnalogValue;
    return 0;
end function;
impure function \CollidableDestroyableDamageableLayer__m_onDestroyed_1__pO__xDestroyedEvent\(this : jl; p_destroyedEvent : jl) return jl is
    variable l_destroyedEvent : jl;
begin
    l_destroyedEvent := p_destroyedEvent;
    return 0;
end function;
impure function \CollidableDestroyableDamageableLayer__m_getPickupBehavior_0\(this : jl) return jl is
begin
    return \CollidableDestroyableDamageableLayer__uget_pickupBehavior\(this);
    return 0;
end function;
impure function \CollidableDestroyableDamageableLayer__m_setPickupBehavior_1__pO__xPickupBehavior\(this : jl; p_pickupBehavior : jl) return jl is
    variable l_pickupBehavior : jl;
    variable jdisc : jl;
begin
    l_pickupBehavior := p_pickupBehavior;
    jdisc := \CollidableDestroyableDamageableLayer__uset_pickupBehavior\(this, l_pickupBehavior);
    return 0;
end function;
impure function \CollidableDestroyableDamageableLayer__m_addPart_1__pO__xPickedUpLayerInterfaceFactoryInterface\(this : jl; p_pickedUpLayerInterfaceFactoryInterface : jl) return jl is
    variable l_pickedUpLayerInterfaceFactoryInterface : jl;
begin
    l_pickedUpLayerInterfaceFactoryInterface := p_pickedUpLayerInterfaceFactoryInterface;
    return 0;
end function;
impure function \CollidableDestroyableDamageableLayer__m_setPartInterfaceArray_1__pA__xPartInterfaceA\(this : jl; p_partInterfaceArray : jl) return jl is
    variable l_partInterfaceArray : jl;
    variable jdisc : jl;
begin
    l_partInterfaceArray := p_partInterfaceArray;
    jdisc := \CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP\(this, l_partInterfaceArray);
    return 0;
end function;
impure function \CollidableDestroyableDamageableLayer__m_getPartInterfaceArray_0\(this : jl) return jl is
begin
    return \CollidableDestroyableDamageableLayer__uget_partInterfaceArrayP\(this);
    return 0;
end function;
impure function \CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO__xStringMaker\(this : jl; p_stringBuffer : jl) return jl is
    variable l_stringBuffer : jl;
    variable l_commonSeps : jl;
    variable l_positionStrings : jl;
    variable jdisc : jl;
    variable l_groupInterfaceArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N82082 : boolean;
    variable l_pickupBehavior : jl;
begin
    l_stringBuffer := p_stringBuffer;
    l_commonSeps := \CommonSeps__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_positionStrings := \PositionStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CollidableCompositeLayer__m_toStringAppend_1__hO__xStringMaker\(this, l_stringBuffer);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    l_groupInterfaceArray := jm_getGroupInterface_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_groupInterfaceArray);
    l_index := 0;
    jfirst_N82082 := true;
    loop
        if (not jfirst_N82082) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N82082 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(jr_aget(l_groupInterfaceArray, l_index)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_COMMA(l_commonSeps));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_pickupBehavior := jm_getPickupBehavior_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_pickupBehavior /= 0) then
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(l_pickupBehavior));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, \CollidableDestroyableDamageableLayer__uget_readyForExplosion\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_INIT(\CollidableDestroyableDamageableLayer__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_X_LABEL(l_positionStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, \CollidableDestroyableDamageableLayer__uget_initX\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, \CollidableDestroyableDamageableLayer__uget_initX\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, \CollidableDestroyableDamageableLayer__uget_initZ\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CollidableDestroyableDamageableLayer__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_toStringAppend_1__hO__xStringMaker\(this, l_stringBuffer);
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

