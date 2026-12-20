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
-- jpackage org.allbinary.graphics.j2me.workarea.tools
-- jclass GraphicItemFactory extends Object
-- jfield GraphicItemFactory graphicItems DEFAULT
variable \GraphicItemFactory__sinit\ : jl := 0;
variable \GraphicItemFactory__sv_instance\ : jl := 0;
impure function \GraphicItemFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GraphicItemFactory__clinit\;
    return \GraphicItemFactory__sv_instance\;
end function;
impure function \GraphicItemFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GraphicItemFactory__clinit\;
    \GraphicItemFactory__sv_instance\ := v;
    return v;
end function;
impure function \GraphicItemFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GraphicItemFactory__sinit\ /= 0) then
        return 0;
    end if;
    \GraphicItemFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GraphicItemFactory__sv_instance\ := \GraphicItemFactory__new_0\;
    return 0;
end function;
impure function \GraphicItemFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GraphicItemFactory__uset_DEFAULT\(this, \SelectionToolFactory__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GraphicItemFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GraphicItemFactory__clinit\;
    return \GraphicItemFactory__sget_instance\;
    return 0;
end function;
impure function \GraphicItemFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GraphicItemFactory__initFields\(this);
    jdisc := \GraphicItemFactory__uset_graphicItems\(this, jm_createHashMap_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSO__xString_LinesGraphicItemFactory\(\GraphicItemFactory__uget_graphicItems\(this), \LinesGraphicItem__s_getStaticName_0\, \LinesGraphicItemFactory__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GraphicItemFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GraphicItemFactory__clinit\;
    this := jnew(jcid_GraphicItemFactory, jsize_GraphicItemFactory);
    jdisc := \GraphicItemFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GraphicItemFactory__m_getInstance_1__pS\(this : jl; p_itemName : jl) return jl is
    variable l_itemName : jl;
    variable l_graphicsItemInterfaceFactoryInterface : jl;
begin
    l_itemName := p_itemName;
    l_graphicsItemInterfaceFactoryInterface := \jm_get_1__hS\(\GraphicItemFactory__uget_graphicItems\(this), l_itemName);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_graphicsItemInterfaceFactoryInterface = 0) then
        l_graphicsItemInterfaceFactoryInterface := \GraphicItemFactory__uget_DEFAULT\(this);
    end if;
    return l_graphicsItemInterfaceFactoryInterface;
    return 0;
end function;
impure function \GraphicItemFactory__m_getInstance_1__pO__xBasicArrayList\(this : jl; p_graphicItemNodeList : jl) return jl is
    variable l_graphicItemNodeList : jl;
    variable l_numberOfItems : jl;
    variable l_graphicItemHashMap : jl;
    variable l_index : jl;
    variable jfirst_N71269 : boolean;
    variable l_graphicItem : jl;
    variable jdisc : jl;
begin
    l_graphicItemNodeList := p_graphicItemNodeList;
    l_numberOfItems := jm_size_0(l_graphicItemNodeList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_graphicItemHashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\LOGGING__s_contains_1__hU\(\LOGGING__sget_MENUEVENT\)) then
    end if;
    l_index := 0;
    jfirst_N71269 := true;
    loop
        if (not jfirst_N71269) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N71269 := false;
        if (not (l_index < l_numberOfItems)) then
            exit;
        end if;
        l_graphicItem := \GraphicItemBuilder__s_getInstance_1__hO__xNode\(\jm_get_1__hI\(l_graphicItemNodeList, l_index));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hUO\(l_graphicItemHashMap, jm_getTreeNode_0(l_graphicItem), l_graphicItem);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_graphicItemHashMap;
    return 0;
end function;

