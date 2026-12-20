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
-- jclass GeographicMapCellTypeFactory extends Object
-- jfield GeographicMapCellTypeFactory logUtil geographicMapCellTypeArray
variable \GeographicMapCellTypeFactory__sinit\ : jl := 0;
variable \GeographicMapCellTypeFactory__sv_instance\ : jl := 0;
impure function \GeographicMapCellTypeFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GeographicMapCellTypeFactory__clinit\;
    return \GeographicMapCellTypeFactory__sv_instance\;
end function;
impure function \GeographicMapCellTypeFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GeographicMapCellTypeFactory__clinit\;
    \GeographicMapCellTypeFactory__sv_instance\ := v;
    return v;
end function;
impure function \GeographicMapCellTypeFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GeographicMapCellTypeFactory__sinit\ /= 0) then
        return 0;
    end if;
    \GeographicMapCellTypeFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GeographicMapCellTypeFactory__sv_instance\ := \GeographicMapCellTypeFactory__new_0\;
    return 0;
end function;
impure function \GeographicMapCellTypeFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GeographicMapCellTypeFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapCellTypeFactory__uset_geographicMapCellTypeArray\(this, jr_newArray(512));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeographicMapCellTypeFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \GeographicMapCellTypeFactory__initFields\(this);
end function;
impure function \GeographicMapCellTypeFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GeographicMapCellTypeFactory__clinit\;
    this := jnew(jcid_GeographicMapCellTypeFactory, jsize_GeographicMapCellTypeFactory);
    jdisc := \GeographicMapCellTypeFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GeographicMapCellTypeFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GeographicMapCellTypeFactory__clinit\;
    return \GeographicMapCellTypeFactory__sget_instance\;
    return 0;
end function;
impure function \GeographicMapCellTypeFactory__m_get_1__pI\(this : jl; p_type : jl) return jl is
    variable l_type : jl;
begin
    l_type := p_type;
    return jr_aget(\GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray\(this), l_type);
    return 0;
end function;
impure function \GeographicMapCellTypeFactory__m_getGeographicMapCellTypeArray_0\(this : jl) return jl is
begin
    return \GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray\(this);
    return 0;
end function;
impure function \GeographicMapCellTypeFactory__m_getStartType_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeographicMapCellTypeFactory__m_getEndType_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeographicMapCellTypeFactory__m_getEmptyType_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType\(this : jl; p_cellType : jl) return jl is
    variable l_cellType : jl;
    variable jdisc : jl;
begin
    l_cellType := p_cellType;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

