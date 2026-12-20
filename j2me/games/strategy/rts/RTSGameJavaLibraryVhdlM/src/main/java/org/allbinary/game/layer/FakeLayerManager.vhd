--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2002 AllBinary 
-- *  
-- * By agreeing to this license you and any business entity you represent are 
-- * legally bound to the AllBinary Open License Version 1 legal agreement. 
-- *  
-- * You may obtain the AllBinary Open License Version 1 legal agreement from 
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
-- *  
-- * Created By: Travis Berthelot  
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.layer
-- jclass FakeLayerManager extends AllBinaryGameLayerManager implements GeographicMapCompositeInterface
-- jfield FakeLayerManager geographicMapInterfaceArray cachedGeographicMapCellTypes
variable \FakeLayerManager__sinit\ : jl := 0;
impure function \FakeLayerManager__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FakeLayerManager__sinit\ /= 0) then
        return 0;
    end if;
    \FakeLayerManager__sinit\ := 1;
    jdisc := \AllBinaryGameLayerManager__clinit\;
    return 0;
end function;
impure function \FakeLayerManager__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FakeLayerManager__uset_geographicMapInterfaceArray\(this, \BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FakeLayerManager__uset_cachedGeographicMapCellTypes\(this, \GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FakeLayerManager__init_1\(this : jl; p_gameInfo : jl) return jl is
    variable l_gameInfo : jl;
    variable jdisc : jl;
begin
    l_gameInfo := p_gameInfo;
    jdisc := \AllBinaryGameLayerManager__init_3\(this, jgetf_BLACK(\BasicColorFactory__s_getInstance_0\), jgetf_WHITE(\BasicColorFactory__s_getInstance_0\), l_gameInfo);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FakeLayerManager__initFields\(this);
    return 0;
end function;
impure function \FakeLayerManager__new_1\(p_gameInfo : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FakeLayerManager__clinit\;
    this := jnew(jcid_FakeLayerManager, jsize_FakeLayerManager);
    jdisc := \FakeLayerManager__init_1\(this, p_gameInfo);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FakeLayerManager__m_getGeographicMapInterface_0\(this : jl) return jl is
begin
    return \FakeLayerManager__uget_geographicMapInterfaceArray\(this);
    return 0;
end function;
impure function \FakeLayerManager__m_setGeographicMapInterface_1__pA__xBasicGeographicMapA\(this : jl; p_geographicMapInterfaceArray : jl) return jl is
    variable l_geographicMapInterfaceArray : jl;
    variable jdisc : jl;
begin
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    jdisc := \FakeLayerManager__uset_geographicMapInterfaceArray\(this, l_geographicMapInterfaceArray);
    jdisc := \FakeLayerManager__uset_cachedGeographicMapCellTypes\(this, jr_newArray(jr_alen(\FakeLayerManager__uget_geographicMapInterfaceArray\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FakeLayerManager__m_geographicMapCellTypeArray_0\(this : jl) return jl is
begin
    return \FakeLayerManager__uget_cachedGeographicMapCellTypes\(this);
    return 0;
end function;

