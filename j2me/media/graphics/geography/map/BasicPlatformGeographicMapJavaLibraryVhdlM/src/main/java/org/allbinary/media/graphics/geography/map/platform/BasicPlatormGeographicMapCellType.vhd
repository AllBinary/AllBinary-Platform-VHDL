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
-- jpackage org.allbinary.media.graphics.geography.map.platform
-- jclass BasicPlatormGeographicMapCellType extends Object
-- jfield BasicPlatormGeographicMapCellType types
variable \BasicPlatormGeographicMapCellType__sinit\ : jl := 0;
impure function \BasicPlatormGeographicMapCellType__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicPlatormGeographicMapCellType__sinit\ /= 0) then
        return 0;
    end if;
    \BasicPlatormGeographicMapCellType__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BasicPlatormGeographicMapCellType__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicPlatormGeographicMapCellType__s_createType_1__pI\(p_type : jl) return jl is
    variable jdisc : jl;
    variable l_type : jl;
    variable l_types : jl;
    variable l_basicPlatormGeographicMapCellType : jl;
begin
    jdisc := \BasicPlatormGeographicMapCellType__clinit\;
    l_type := p_type;
    l_types := \BasicArrayListS__new_1\(1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hU\(l_types, \jm_getAt_1__hI\(\SmallIntegerSingletonFactory__s_getInstance_0\, l_type));
    if (jexc /= 0) then
        return 0;
    end if;
    l_basicPlatormGeographicMapCellType := \BasicPlatormGeographicMapCellType__new_1\(l_types);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_basicPlatormGeographicMapCellType;
    return 0;
end function;
impure function \BasicPlatormGeographicMapCellType__init_1\(this : jl; p_types : jl) return jl is
    variable l_types : jl;
    variable jdisc : jl;
    variable l_size : jl;
    variable l_typeArray : jl;
    variable l_typeAsInteger : jl;
    variable l_type : jl;
    variable l_index : jl;
    variable jfirst_N67208 : boolean;
begin
    l_types := p_types;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicPlatormGeographicMapCellType__initFields\(this);
    l_size := jm_size_0(l_types);
    if (jexc /= 0) then
        return 0;
    end if;
    l_typeArray := jr_newArray(l_size);
    if (jexc /= 0) then
        return 0;
    end if;
    l_typeAsInteger := 0;
    l_type := 0;
    l_index := 0;
    jfirst_N67208 := true;
    loop
        if (not jfirst_N67208) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N67208 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_typeAsInteger := (\jm_get_1__hI\(l_types, l_index));
        if (jexc /= 0) then
            exit;
        end if;
        l_type := jm_intValue_0(l_typeAsInteger);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \GeographicMapCellType__new_2\(l_type, 0);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_typeArray, l_index, l_type);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicPlatormGeographicMapCellType__uset_types\(this, l_typeArray);
    return 0;
end function;
impure function \BasicPlatormGeographicMapCellType__new_1\(p_types : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicPlatormGeographicMapCellType__clinit\;
    this := jnew(jcid_BasicPlatormGeographicMapCellType, jsize_BasicPlatormGeographicMapCellType);
    jdisc := \BasicPlatormGeographicMapCellType__init_1\(this, p_types);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicPlatormGeographicMapCellType__m_isType_1__pO__xGeographicMapCellType\(this : jl; p_type : jl) return jl is
    variable l_type : jl;
begin
    l_type := p_type;
    return \jm_hasType_1__hI\(this, jm_getType_0(l_type));
    return 0;
end function;
impure function \BasicPlatormGeographicMapCellType__m_hasType_1__pI\(this : jl; p_type : jl) return jl is
    variable l_type : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N67657 : boolean;
begin
    l_type := p_type;
    l_size := jr_alen(\BasicPlatormGeographicMapCellType__uget_types\(this));
    l_index := 0;
    jfirst_N67657 := true;
    loop
        if (not jfirst_N67657) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N67657 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        if (jr_aget(\BasicPlatormGeographicMapCellType__uget_types\(this), l_index) = l_type) then
            return 1;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
    return 0;
end function;

