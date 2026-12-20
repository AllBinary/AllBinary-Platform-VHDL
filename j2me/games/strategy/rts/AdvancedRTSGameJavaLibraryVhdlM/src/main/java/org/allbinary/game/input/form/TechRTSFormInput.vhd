--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2006 AllBinary 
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
-- jpackage org.allbinary.game.input.form
-- jclass TechRTSFormInput extends RTSFormInput
-- jfield TechRTSFormInput EVENT noMoneyGameNotificationEvent
variable \TechRTSFormInput__sinit\ : jl := 0;
impure function \TechRTSFormInput__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TechRTSFormInput__sinit\ /= 0) then
        return 0;
    end if;
    \TechRTSFormInput__sinit\ := 1;
    jdisc := \RTSFormInput__clinit\;
    return 0;
end function;
impure function \TechRTSFormInput__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TechRTSFormInput__uset_EVENT\(this, \AllBinaryEventObject__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TechRTSFormInput__init_1\(this : jl; p_groupInterface : jl) return jl is
    variable l_groupInterface : jl;
    variable jdisc : jl;
    variable l_basicColorFactory : jl;
begin
    l_groupInterface := p_groupInterface;
    jdisc := \RTSFormInput__init_1\(this, l_groupInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TechRTSFormInput__initFields\(this);
    l_basicColorFactory := \BasicColorFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TechRTSFormInput__uset_noMoneyGameNotificationEvent\(this, \GameNotificationEvent__new_5\(this, jgetf_NO_MONEY(\RTSGameStrings__s_getInstance_0\), \jm_getAt_1__hI\(\SmallIntegerSingletonFactory__s_getInstance_0\, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(\BooleanFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TechRTSFormInput__new_1\(p_groupInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TechRTSFormInput__clinit\;
    this := jnew(jcid_TechRTSFormInput, jsize_TechRTSFormInput);
    jdisc := \TechRTSFormInput__init_1\(this, p_groupInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TechRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager\(this : jl; p_allBinaryGameLayerManager : jl) return jl is
    variable l_allBinaryGameLayerManager : jl;
    variable jdisc : jl;
    variable l_geographicMapCompositeInterface : jl;
    variable l_geographicMapInterface : jl;
begin
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    jdisc := \RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager\(this, l_allBinaryGameLayerManager);
    if (jexc /= 0) then
        return 0;
    end if;
    l_geographicMapCompositeInterface := l_allBinaryGameLayerManager;
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicColorP_1__hU\(\TechRTSFormInput__uget_noMoneyGameNotificationEvent\(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TechRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int\(this : jl; p_associatedRtsLayer : jl; p_rtsPlayerLayerInterface : jl; p_layerManager : jl; p_item : jl; p_itemIndex : jl) return jl is
    variable l_associatedRtsLayer : jl;
    variable l_rtsPlayerLayerInterface : jl;
    variable l_layerManager : jl;
    variable l_item : jl;
    variable l_itemIndex : jl;
    variable jdisc : jl;
    variable l_commonStrings : jl;
    variable l_stringMaker : jl;
    variable l_technologyRTSInterfaceImageItem : jl;
    variable l_rtsInterface : jl;
    variable l_cost : jl;
    variable l_capital : jl;
begin
    l_associatedRtsLayer := p_associatedRtsLayer;
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_layerManager := p_layerManager;
    l_item := p_item;
    l_itemIndex := p_itemIndex;
    jdisc := \RTSFormInput__m_process_1__hO__xAllBinaryLayerManager\(this, l_layerManager);
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringMaker := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_technologyRTSInterfaceImageItem := l_item;
    l_rtsInterface := jm_getRtsInterface_0(l_technologyRTSInterfaceImageItem);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\TechRTSFormInput__uget_logUtil\(this), jm_toString_0(\jm_appendboolean_1__hZ\(\jm_append_1__hS\(l_stringMaker, jr_str("isUpgradeable: ")), jm_isUpgradeable_0(l_rtsInterface))), this, jgetf_PROCESS(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jm_isUpgradeable_0(l_rtsInterface)) then
        l_cost := jm_getUpgradeCost_0(l_rtsInterface);
        if (jexc /= 0) then
            return 0;
        end if;
        l_capital := jm_getCapital_0(l_rtsPlayerLayerInterface);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_delete_2__hII\(l_stringMaker, 0, jm_length_0(l_stringMaker));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\TechRTSFormInput__uget_logUtil\(this), jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_appendint_1__hI\(l_stringMaker, l_cost), jr_str("<=")), jm_getTotalMoney_0(l_capital))), this, jgetf_PROCESS(l_commonStrings));
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_cost <= jm_getTotalMoney_0(l_capital)) then
            jdisc := \jm_add_1__hU\(l_rtsPlayerLayerInterface, \BuildingSound__s_getInstance_0\);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_removeMoney_1__hI\(l_capital, l_cost);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := jm_upgrade_0(l_rtsInterface);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := jm_update_0(l_technologyRTSInterfaceImageItem);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_fireEvent_1__hO\(\TechEventHandler__s_getInstance_0\, \TechRTSFormInput__uget_EVENT\(this));
            if (jexc /= 0) then
                return 0;
            end if;
        else
            jdisc := \jm_add_1__hU\(l_rtsPlayerLayerInterface, \ErrorSound__s_getInstance_0\);
            if (jexc /= 0) then
                return 0;
            end if;
            if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
                jdisc := \jm_fireEvent_1__hO\(\GameNotificationEventHandler__s_getInstance_0\, \TechRTSFormInput__uget_noMoneyGameNotificationEvent\(this));
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        end if;
    end if;
    return 0;
end function;

