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
-- jpackage org.allbinary.game.layer.unit
-- jclass UnitItemArrayFactory extends Object implements ItemArraySingletonFactoryInterface
-- jfield UnitItemArrayFactory commonSeps basicColor resources
variable \UnitItemArrayFactory__sinit\ : jl := 0;
variable \UnitItemArrayFactory__sv_ITEMS\ : jl := 0;
impure function \UnitItemArrayFactory__sget_ITEMS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UnitItemArrayFactory__clinit\;
    return \UnitItemArrayFactory__sv_ITEMS\;
end function;
impure function \UnitItemArrayFactory__sset_ITEMS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UnitItemArrayFactory__clinit\;
    \UnitItemArrayFactory__sv_ITEMS\ := v;
    return v;
end function;
impure function \UnitItemArrayFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UnitItemArrayFactory__sinit\ /= 0) then
        return 0;
    end if;
    \UnitItemArrayFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \UnitItemArrayFactory__sv_ITEMS\ := jgetf_CUSTOM_ITEM_ARRAY(\CustomItemUtil__s_getInstance_0\);
    return 0;
end function;
impure function \UnitItemArrayFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UnitItemArrayFactory__uset_commonSeps\(this, \CommonSeps__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitItemArrayFactory__uset_basicColor\(this, jgetf_WHITE(\BasicColorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitItemArrayFactory__init_1\(this : jl; p_resources : jl) return jl is
    variable l_resources : jl;
    variable jdisc : jl;
begin
    l_resources := p_resources;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitItemArrayFactory__initFields\(this);
    jdisc := \UnitItemArrayFactory__uset_resources\(this, l_resources);
    return 0;
end function;
impure function \UnitItemArrayFactory__new_1\(p_resources : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UnitItemArrayFactory__clinit\;
    this := jnew(jcid_UnitItemArrayFactory, jsize_UnitItemArrayFactory);
    jdisc := \UnitItemArrayFactory__init_1\(this, p_resources);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UnitItemArrayFactory__m_createFlagItem_2__pOO__xFlagGameResources_LayerInterfaceFactoryInterface\(this : jl; p_flagResources : jl; p_layerInterfaceFactoryInterface : jl) return jl is
    variable l_flagResources : jl;
    variable l_layerInterfaceFactoryInterface : jl;
    variable l_name : jl;
    variable l_index : jl;
begin
    l_flagResources := p_flagResources;
    l_layerInterfaceFactoryInterface := p_layerInterfaceFactoryInterface;
    l_name := jgetf_NAME(l_flagResources);
    l_index := \jm_indexOf_1__hS\(l_name, jgetf_SPACE(\UnitItemArrayFactory__uget_commonSeps\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_index >= 0) then
        l_name := \jm_substring_1__hI\(l_name, l_index);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \jm_createNamedFlagItem_3__hOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface\(this, l_flagResources, l_name, l_layerInterfaceFactoryInterface);
    return 0;
end function;
impure function \UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface\(this : jl; p_flagResources : jl; p_name : jl; p_layerInterfaceFactoryInterface : jl) return jl is
    variable l_flagResources : jl;
    variable l_name : jl;
    variable l_layerInterfaceFactoryInterface : jl;
    variable l_IMAGE_CACHE : jl;
    variable l_image : jl;
    variable l_item : jl;
begin
    l_flagResources := p_flagResources;
    l_name := p_name;
    l_layerInterfaceFactoryInterface := p_layerInterfaceFactoryInterface;
    l_IMAGE_CACHE := \GameFeatureImageCacheFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_image := \jm_getWithKey_1__hS\(l_IMAGE_CACHE, jgetf_RESOURCE_ICON(l_flagResources));
    if (jexc /= 0) then
        return 0;
    end if;
    l_item := \LayerInterfaceFactoryImageItem__new_7\(l_name, l_image, \LcduiImageItem__sget_LAYOUT_DEFAULT\, jgetf_NAME(l_flagResources), \UnitItemArrayFactory__uget_basicColor\(this), jr_arrayOf(jl_vec'(0 => \RTSLayerTextAnimation__new_2\(jgetf_DRAGGABLE(\RTSGameStrings__s_getInstance_0\), l_image))), l_layerInterfaceFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_item;
    return 0;
end function;
impure function \UnitItemArrayFactory__m_getItems_0\(this : jl) return jl is
begin
    return \UnitItemArrayFactory__sget_ITEMS\;
    return 0;
end function;
impure function \UnitItemArrayFactory__m_getResources_0\(this : jl) return jl is
begin
    return \UnitItemArrayFactory__uget_resources\(this);
    return 0;
end function;
impure function \UnitItemArrayFactory__m_indexOf_1__pO__xBasicGameResources\(this : jl; p_basicGameResources : jl) return jl is
    variable l_basicGameResources : jl;
    variable l_index : jl;
    variable jfirst_N79033 : boolean;
begin
    l_basicGameResources := p_basicGameResources;
    l_index := ji((jr_alen(\UnitItemArrayFactory__uget_resources\(this)) - 1));
    jfirst_N79033 := true;
    loop
        if (not jfirst_N79033) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N79033 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        if (jr_aget(\UnitItemArrayFactory__uget_resources\(this), l_index) = l_basicGameResources) then
            return l_index;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return (-1);
    return 0;
end function;

