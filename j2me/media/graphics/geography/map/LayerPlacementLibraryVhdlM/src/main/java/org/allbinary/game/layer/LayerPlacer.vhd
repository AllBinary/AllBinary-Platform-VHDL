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
-- jpackage org.allbinary.game.layer
-- jclass LayerPlacer extends Object
-- jfield LayerPlacer enumerationUtil layerInterfaceVisitor dimension
variable \LayerPlacer__sinit\ : jl := 0;
impure function \LayerPlacer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LayerPlacer__sinit\ /= 0) then
        return 0;
    end if;
    \LayerPlacer__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \LayerPlacer__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerPlacer__uset_enumerationUtil\(this, \EnumerationUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LayerPlacer__init_2\(this : jl; p_layerInterfaceVisitor : jl; p_dimension : jl) return jl is
    variable l_layerInterfaceVisitor : jl;
    variable l_dimension : jl;
    variable jdisc : jl;
begin
    l_layerInterfaceVisitor := p_layerInterfaceVisitor;
    l_dimension := p_dimension;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LayerPlacer__initFields\(this);
    jdisc := \LayerPlacer__uset_layerInterfaceVisitor\(this, l_layerInterfaceVisitor);
    jdisc := \LayerPlacer__uset_dimension\(this, l_dimension);
    return 0;
end function;
impure function \LayerPlacer__new_2\(p_layerInterfaceVisitor : jl; p_dimension : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LayerPlacer__clinit\;
    this := jnew(jcid_LayerPlacer, jsize_LayerPlacer);
    jdisc := \LayerPlacer__init_2\(this, p_layerInterfaceVisitor, p_dimension);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LayerPlacer__m_processList_1__pO__xBasicArrayList\(this : jl; p_list : jl) return jl is
    variable l_list : jl;
    variable l_size : jl;
    variable l_layerPlacementInterface : jl;
    variable l_index : jl;
    variable jfirst_N70066 : boolean;
    variable jdisc : jl;
begin
    l_list := p_list;
    l_size := jm_size_0(l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    l_layerPlacementInterface := 0;
    l_index := 0;
    jfirst_N70066 := true;
    loop
        if (not jfirst_N70066) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N70066 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_layerPlacementInterface := jr_aget(jgetf_objectArray(l_list), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_process_1__hO__xLayerPlacementInterface\(this, l_layerPlacementInterface);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LayerPlacer__m_process_1__pO__xLayerPlacementInterface\(this : jl; p_layerPlacementInterface : jl) return jl is
    variable l_layerPlacementInterface : jl;
    variable l_relativePoint : jl;
    variable l_layerInterfaceFactory : jl;
    variable l_hashtable : jl;
    variable l_enumeration : jl;
    variable l_point : jl;
    variable l_layerHashtable : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
    variable l_layerInterface : jl;
    variable jdisc : jl;
begin
    l_layerPlacementInterface := p_layerPlacementInterface;
    l_relativePoint := \jm_getPoint_1__hO__xLayerPlacementInterface\(this, l_layerPlacementInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_layerInterfaceFactory := \LayerInterfaceFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_hashtable := jm_getInstance_0(l_layerPlacementInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_enumeration := jm_keys_0(l_hashtable);
    if (jexc /= 0) then
        return 0;
    end if;
    l_point := 0;
    l_layerHashtable := 0;
    l_x := 0;
    l_y := 0;
    l_z := 0;
    l_layerInterface := 0;
    while jt(\jm_hasMoreElements_1__hO__xEnumeration\(\LayerPlacer__uget_enumerationUtil\(this), l_enumeration)) loop
        l_point := \jm_nextElement_1__hO__xEnumeration\(\LayerPlacer__uget_enumerationUtil\(this), l_enumeration);
        if (jexc /= 0) then
            exit;
        end if;
        l_layerHashtable := \jm_get_1__hO__xGPoint\(l_hashtable, l_point);
        if (jexc /= 0) then
            exit;
        end if;
        l_x := ji((jm_getX_0(l_point) + jm_getX_0(l_relativePoint)));
        if (jexc /= 0) then
            exit;
        end if;
        l_y := ji((jm_getY_0(l_point) + jm_getY_0(l_relativePoint)));
        if (jexc /= 0) then
            exit;
        end if;
        l_z := ji((jm_getZ_0(l_point) + jm_getZ_0(l_relativePoint)));
        if (jexc /= 0) then
            exit;
        end if;
        l_layerInterface := \jm_getNexInstance_4__hOIII__xABHashtable_int_int_int\(l_layerInterfaceFactory, l_layerHashtable, l_x, l_y, l_z);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_visit_1__hO__xAllBinaryLayer\(\LayerPlacer__uget_layerInterfaceVisitor\(this), l_layerInterface);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LayerPlacer__m_getPoint_1__pO__xLayerPlacementInterface\(this : jl; p_layerPlacementInterface : jl) return jl is
    variable l_layerPlacementInterface : jl;
    variable l_pointFactory : jl;
    variable l_layerPlacementType : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_layerPlacementInterface := p_layerPlacementInterface;
    l_pointFactory := \PointFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_layerPlacementType := jm_getLayerType_0(l_layerPlacementInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_layerPlacementType = jgetf_MAP(\LayerPlacementTypeFactory__s_getInstance_0\)) then
        l_width := jm_getWidth_0(l_layerPlacementInterface);
        if (jexc /= 0) then
            return 0;
        end if;
        l_height := jm_getHeight_0(l_layerPlacementInterface);
        if (jexc /= 0) then
            return 0;
        end if;
        l_x := (jidiv((ji((jm_getX_0(\LayerPlacer__uget_dimension\(this)) - l_width))), 2));
        if (jexc /= 0) then
            return 0;
        end if;
        l_y := (jidiv((ji((jm_getY_0(\LayerPlacer__uget_dimension\(this)) - l_height))), 2));
        if (jexc /= 0) then
            return 0;
        end if;
        return \jm_createXY_2__hII\(l_pointFactory, l_x, l_y);
    elsif (l_layerPlacementType = jgetf_UP(\LayerPlacementTypeFactory__s_getInstance_0\)) then
        l_width := jm_getWidth_0(l_layerPlacementInterface);
        if (jexc /= 0) then
            return 0;
        end if;
        l_height := jm_getHeight_0(l_layerPlacementInterface);
        if (jexc /= 0) then
            return 0;
        end if;
        l_x := (jidiv((ji((jm_getX_0(\LayerPlacer__uget_dimension\(this)) - l_width))), 2));
        if (jexc /= 0) then
            return 0;
        end if;
        l_y := ji(0 - l_height);
        return \jm_createXY_2__hII\(l_pointFactory, l_x, l_y);
    else
        jdisc := jthrow(\Exception__new_1\(jr_str("PlacementType Not Recognized")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

