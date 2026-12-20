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
-- jclass BasicLayerPlacement extends Object
-- jfield BasicLayerPlacement layerType width height
variable \BasicLayerPlacement__sinit\ : jl := 0;
impure function \BasicLayerPlacement__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicLayerPlacement__sinit\ /= 0) then
        return 0;
    end if;
    \BasicLayerPlacement__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BasicLayerPlacement__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicLayerPlacement__init_3\(this : jl; p_layerType : jl; p_width : jl; p_height : jl) return jl is
    variable l_layerType : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable jdisc : jl;
begin
    l_layerType := p_layerType;
    l_width := p_width;
    l_height := p_height;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicLayerPlacement__initFields\(this);
    jdisc := \BasicLayerPlacement__uset_layerType\(this, l_layerType);
    jdisc := \BasicLayerPlacement__uset_width\(this, l_width);
    jdisc := \BasicLayerPlacement__uset_height\(this, l_height);
    return 0;
end function;
impure function \BasicLayerPlacement__new_3\(p_layerType : jl; p_width : jl; p_height : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicLayerPlacement__clinit\;
    this := jnew(jcid_BasicLayerPlacement, jsize_BasicLayerPlacement);
    jdisc := \BasicLayerPlacement__init_3\(this, p_layerType, p_width, p_height);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicLayerPlacement__m_getWidth_0\(this : jl) return jl is
begin
    return \BasicLayerPlacement__uget_width\(this);
    return 0;
end function;
impure function \BasicLayerPlacement__m_getHeight_0\(this : jl) return jl is
begin
    return \BasicLayerPlacement__uget_height\(this);
    return 0;
end function;
impure function \BasicLayerPlacement__m_getLayerType_0\(this : jl) return jl is
begin
    return \BasicLayerPlacement__uget_layerType\(this);
    return 0;
end function;
impure function \BasicLayerPlacement__m_setLayerType_1__pO__xLayerPlacementType\(this : jl; p_layerType : jl) return jl is
    variable l_layerType : jl;
    variable jdisc : jl;
begin
    l_layerType := p_layerType;
    jdisc := \BasicLayerPlacement__uset_layerType\(this, l_layerType);
    return 0;
end function;

