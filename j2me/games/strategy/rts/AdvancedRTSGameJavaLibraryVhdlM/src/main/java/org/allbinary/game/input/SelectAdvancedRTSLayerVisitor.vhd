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
-- jpackage org.allbinary.game.input
-- jclass SelectAdvancedRTSLayerVisitor extends Visitor
-- jfield SelectAdvancedRTSLayerVisitor selectedRTSLayersPlayerGameInput
variable \SelectAdvancedRTSLayerVisitor__sinit\ : jl := 0;
impure function \SelectAdvancedRTSLayerVisitor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SelectAdvancedRTSLayerVisitor__sinit\ /= 0) then
        return 0;
    end if;
    \SelectAdvancedRTSLayerVisitor__sinit\ := 1;
    jdisc := \Visitor__clinit\;
    return 0;
end function;
impure function \SelectAdvancedRTSLayerVisitor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SelectAdvancedRTSLayerVisitor__init_1\(this : jl; p_selectedRTSLayersPlayerGameInput : jl) return jl is
    variable l_selectedRTSLayersPlayerGameInput : jl;
    variable jdisc : jl;
begin
    l_selectedRTSLayersPlayerGameInput := p_selectedRTSLayersPlayerGameInput;
    jdisc := \Visitor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SelectAdvancedRTSLayerVisitor__initFields\(this);
    jdisc := \SelectAdvancedRTSLayerVisitor__uset_selectedRTSLayersPlayerGameInput\(this, l_selectedRTSLayersPlayerGameInput);
    return 0;
end function;
impure function \SelectAdvancedRTSLayerVisitor__new_1\(p_selectedRTSLayersPlayerGameInput : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SelectAdvancedRTSLayerVisitor__clinit\;
    this := jnew(jcid_SelectAdvancedRTSLayerVisitor, jsize_SelectAdvancedRTSLayerVisitor);
    jdisc := \SelectAdvancedRTSLayerVisitor__init_1\(this, p_selectedRTSLayersPlayerGameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SelectAdvancedRTSLayerVisitor__m_visit_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
    variable l_selectedLayer : jl;
    variable l_rtsGameLayer : jl;
    variable l_assignWaypointsUtil : jl;
    variable l_list : jl;
    variable l_currentRTSLayer : jl;
    variable l_unitLayer : jl;
    variable l_index : jl;
    variable jfirst_N78937 : boolean;
    variable jdisc : jl;
begin
    l_anyType := p_anyType;
    l_selectedLayer := l_anyType;
    if ((l_selectedLayer /= \CollidableDestroyableDamageableLayer__s_getNullInstance_0\) and (jm_getType_0(l_selectedLayer) = \BuildingLayer__s_getStaticType_0\)) then
        l_rtsGameLayer := l_selectedLayer;
        l_assignWaypointsUtil := \AssignWaypointsUtil__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        l_list := jm_getSelectedBasicArrayList_0(\SelectAdvancedRTSLayerVisitor__uget_selectedRTSLayersPlayerGameInput\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        l_currentRTSLayer := 0;
        l_unitLayer := 0;
        l_index := ji((jm_size_0(l_list) - 1));
        jfirst_N78937 := true;
        loop
            if (not jfirst_N78937) then
                l_index := ji(l_index - 1);
            end if;
            jfirst_N78937 := false;
            if (not (l_index >= 0)) then
                exit;
            end if;
            l_currentRTSLayer := \jm_get_1__hI\(l_list, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            if (jm_getType_0(l_currentRTSLayer) = \UnitLayer__s_getStaticType_0\) then
                l_unitLayer := l_currentRTSLayer;
                jdisc := \jm_setParentLayer_1__hO__xAdvancedRTSGameLayer\(l_unitLayer, l_rtsGameLayer);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer\(l_assignWaypointsUtil, l_unitLayer, l_rtsGameLayer);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;

