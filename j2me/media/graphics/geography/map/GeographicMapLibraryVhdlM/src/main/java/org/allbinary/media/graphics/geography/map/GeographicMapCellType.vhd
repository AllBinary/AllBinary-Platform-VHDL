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
-- jclass GeographicMapCellType extends Object
-- jfield GeographicMapCellType logUtil type
variable \GeographicMapCellType__sinit\ : jl := 0;
variable \GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY\ : jl := 0;
impure function \GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GeographicMapCellType__clinit\;
    return \GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY\;
end function;
impure function \GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GeographicMapCellType__clinit\;
    \GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY\ := v;
    return v;
end function;
variable \GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE\ : jl := 0;
impure function \GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GeographicMapCellType__clinit\;
    return \GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE\;
end function;
impure function \GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GeographicMapCellType__clinit\;
    \GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE\ := v;
    return v;
end function;
impure function \GeographicMapCellType__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GeographicMapCellType__sinit\ /= 0) then
        return 0;
    end if;
    \GeographicMapCellType__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY\ := jr_newArray(0);
    \GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE\ := \GeographicMapCellType__new_2\(\Integer__sget_MIN_VALUE\, 0);
    return 0;
end function;
impure function \GeographicMapCellType__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GeographicMapCellType__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeographicMapCellType__init_2\(this : jl; p_type : jl; p_reset : jl) return jl is
    variable l_type : jl;
    variable l_reset : jl;
    variable jdisc : jl;
    variable l_geographicMapCellTypeFactory : jl;
    variable l_geographicMapCellTypeArray : jl;
begin
    l_type := p_type;
    l_reset := p_reset;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapCellType__initFields\(this);
    jdisc := \GeographicMapCellType__uset_type\(this, l_type);
    if (l_type /= \Integer__sget_MIN_VALUE\) then
        l_geographicMapCellTypeFactory := \GeographicMapCellTypeFactory__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        l_geographicMapCellTypeArray := jm_getGeographicMapCellTypeArray_0(l_geographicMapCellTypeFactory);
        if (jexc /= 0) then
            return 0;
        end if;
        if ((jr_aget(l_geographicMapCellTypeArray, l_type) = 0) or (l_reset = 1)) then
            jdisc := jr_aset(l_geographicMapCellTypeArray, l_type, this);
            if (jexc /= 0) then
                return 0;
            end if;
        else
            if (l_reset /= ((-1))) then
                jdisc := jthrow(\RuntimeException__new_0\);
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        end if;
    end if;
    return 0;
end function;
impure function \GeographicMapCellType__new_2\(p_type : jl; p_reset : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GeographicMapCellType__clinit\;
    this := jnew(jcid_GeographicMapCellType, jsize_GeographicMapCellType);
    jdisc := \GeographicMapCellType__init_2\(this, p_type, p_reset);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GeographicMapCellType__m_getType_0\(this : jl) return jl is
begin
    return \GeographicMapCellType__uget_type\(this);
    return 0;
end function;
impure function \GeographicMapCellType__m_toString_0\(this : jl) return jl is
begin
    return jm_toString_0(\jm_getAt_1__hI\(\SmallIntegerSingletonFactory__s_getInstance_0\, \GeographicMapCellType__uget_type\(this)));
    return 0;
end function;

