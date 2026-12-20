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
-- jpackage org.allbinary.media.graphics.geography.map
-- jclass GeographicMapCellPositionFactory extends GeographicMapCellPositionBaseFactory
-- jfield GeographicMapCellPositionFactory logUtil
variable \GeographicMapCellPositionFactory__sinit\ : jl := 0;
variable \GeographicMapCellPositionFactory__sv_hashtable\ : jl := 0;
impure function \GeographicMapCellPositionFactory__sget_hashtable\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GeographicMapCellPositionFactory__clinit\;
    return \GeographicMapCellPositionFactory__sv_hashtable\;
end function;
impure function \GeographicMapCellPositionFactory__sset_hashtable\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GeographicMapCellPositionFactory__clinit\;
    \GeographicMapCellPositionFactory__sv_hashtable\ := v;
    return v;
end function;
impure function \GeographicMapCellPositionFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GeographicMapCellPositionFactory__sinit\ /= 0) then
        return 0;
    end if;
    \GeographicMapCellPositionFactory__sinit\ := 1;
    jdisc := \GeographicMapCellPositionBaseFactory__clinit\;
    \GeographicMapCellPositionFactory__sv_hashtable\ := jm_createHashtable_0(\StdUtil__s_getInstance_0\);
    return 0;
end function;
impure function \GeographicMapCellPositionFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GeographicMapCellPositionFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeographicMapCellPositionFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GeographicMapCellPositionBaseFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \GeographicMapCellPositionFactory__initFields\(this);
end function;
impure function \GeographicMapCellPositionFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GeographicMapCellPositionFactory__clinit\;
    this := jnew(jcid_GeographicMapCellPositionFactory, jsize_GeographicMapCellPositionFactory);
    jdisc := \GeographicMapCellPositionFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GeographicMapCellPositionFactory__m_getInstance_1__pO__xBasicGeographicMap\(this : jl; p_geographicMapInterface : jl) return jl is
    variable l_geographicMapInterface : jl;
    variable l_commonStrings : jl;
    variable l_allBinaryTiledLayer : jl;
    variable l_geographicMapCellPositionFactoryCanBeNull : jl;
    variable jdisc : jl;
begin
    l_geographicMapInterface := p_geographicMapInterface;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_geographicMapCellPositionFactoryCanBeNull := \jm_get_1__hU\(\GeographicMapCellPositionFactory__sget_hashtable\, jm_getDataId_0(l_allBinaryTiledLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_geographicMapCellPositionFactoryCanBeNull = 0) then
        jdisc := \jm_putF_3__hSOS\(\GeographicMapCellPositionFactory__uget_logUtil\(this), jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Creating GeographicMapCellPositionFactory for TileLayer: ")), jm_intValue_0(jm_getDataId_0(l_allBinaryTiledLayer)))), this, jgetf_GET_INSTANCE(l_commonStrings));
        if (jexc /= 0) then
            return 0;
        end if;
        l_geographicMapCellPositionFactoryCanBeNull := \BasicGeographicMapCellPositionFactory__new_1\(l_geographicMapInterface);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_2__hUO\(\GeographicMapCellPositionFactory__sget_hashtable\, jm_getDataId_0(l_allBinaryTiledLayer), l_geographicMapCellPositionFactoryCanBeNull);
        if (jexc /= 0) then
            return 0;
        end if;
        return l_geographicMapCellPositionFactoryCanBeNull;
    else
        jdisc := \jm_putF_3__hSOS\(\GeographicMapCellPositionFactory__uget_logUtil\(this), jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Reusing GeographicMapCellPositionFactory for TileLayer: ")), jm_intValue_0(jm_getDataId_0(l_allBinaryTiledLayer)))), this, jgetf_GET_INSTANCE(l_commonStrings));
        if (jexc /= 0) then
            return 0;
        end if;
        return l_geographicMapCellPositionFactoryCanBeNull;
    end if;
    return 0;
end function;
impure function \GeographicMapCellPositionFactory__s_getHashtable_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GeographicMapCellPositionFactory__clinit\;
    return \GeographicMapCellPositionFactory__sget_hashtable\;
    return 0;
end function;

