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
-- jpackage org.allbinary.media.graphics.geography.map.topview
-- jclass BasicTopViewGeographicMapCellType extends Object
-- jfield BasicTopViewGeographicMapCellType logUtil name cost types
variable \BasicTopViewGeographicMapCellType__sinit\ : jl := 0;
impure function \BasicTopViewGeographicMapCellType__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicTopViewGeographicMapCellType__sinit\ /= 0) then
        return 0;
    end if;
    \BasicTopViewGeographicMapCellType__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BasicTopViewGeographicMapCellType__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicTopViewGeographicMapCellType__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicTopViewGeographicMapCellType__s_createType_3__pSII\(p_name : jl; p_type : jl; p_cost : jl) return jl is
    variable jdisc : jl;
    variable l_name : jl;
    variable l_type : jl;
    variable l_cost : jl;
    variable l_types : jl;
begin
    jdisc := \BasicTopViewGeographicMapCellType__clinit\;
    l_name := p_name;
    l_type := p_type;
    l_cost := p_cost;
    l_types := \BasicArrayListS__new_1\(1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hI\(l_types, l_type);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BasicTopViewGeographicMapCellType__new_3\(l_name, l_types, l_cost);
    return 0;
end function;
impure function \BasicTopViewGeographicMapCellType__init_3\(this : jl; p_name : jl; p_types : jl; p_cost : jl) return jl is
    variable l_name : jl;
    variable l_types : jl;
    variable l_cost : jl;
    variable jdisc : jl;
    variable l_size : jl;
    variable l_typeArray : jl;
    variable l_typeAsInteger : jl;
    variable l_type : jl;
    variable l_index : jl;
    variable jfirst_N68323 : boolean;
begin
    l_name := p_name;
    l_types := p_types;
    l_cost := p_cost;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTopViewGeographicMapCellType__initFields\(this);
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
    jfirst_N68323 := true;
    loop
        if (not jfirst_N68323) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N68323 := false;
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
        if (jr_aget(jm_getGeographicMapCellTypeArray_0(\GeographicMapCellTypeFactory__s_getInstance_0\), l_type) = 0) then
            jdisc := \RaceTrackGeographicMapCellType__new_4\(l_name, l_type, l_cost, 0);
            if (jexc /= 0) then
                exit;
            end if;
        else
        end if;
        jdisc := jr_aset(l_typeArray, l_index, l_type);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTopViewGeographicMapCellType__uset_name\(this, l_name);
    jdisc := \BasicTopViewGeographicMapCellType__uset_cost\(this, l_cost);
    jdisc := \BasicTopViewGeographicMapCellType__uset_types\(this, l_typeArray);
    return 0;
end function;
impure function \BasicTopViewGeographicMapCellType__new_3\(p_name : jl; p_types : jl; p_cost : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicTopViewGeographicMapCellType__clinit\;
    this := jnew(jcid_BasicTopViewGeographicMapCellType, jsize_BasicTopViewGeographicMapCellType);
    jdisc := \BasicTopViewGeographicMapCellType__init_3\(this, p_name, p_types, p_cost);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicTopViewGeographicMapCellType__m_isType_1__pO__xGeographicMapCellType\(this : jl; p_type : jl) return jl is
    variable l_type : jl;
begin
    l_type := p_type;
    return \jm_hasType_1__hI\(this, jm_getType_0(l_type));
    return 0;
end function;
impure function \BasicTopViewGeographicMapCellType__m_hasType_1__pI\(this : jl; p_type : jl) return jl is
    variable l_type : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N68949 : boolean;
begin
    l_type := p_type;
    l_size := jr_alen(\BasicTopViewGeographicMapCellType__uget_types\(this));
    l_index := 0;
    jfirst_N68949 := true;
    loop
        if (not jfirst_N68949) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N68949 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        if (jr_aget(\BasicTopViewGeographicMapCellType__uget_types\(this), l_index) = l_type) then
            return 1;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
    return 0;
end function;
impure function \BasicTopViewGeographicMapCellType__m_getTypes_0\(this : jl) return jl is
begin
    return \BasicTopViewGeographicMapCellType__uget_types\(this);
    return 0;
end function;
impure function \BasicTopViewGeographicMapCellType__m_toString_0\(this : jl) return jl is
    variable l_stringMaker : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N69276 : boolean;
    variable jdisc : jl;
begin
    l_stringMaker := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(\BasicTopViewGeographicMapCellType__uget_types\(this));
    l_index := 0;
    jfirst_N69276 := true;
    loop
        if (not jfirst_N69276) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N69276 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(\jm_appendint_1__hI\(l_stringMaker, jr_aget(\BasicTopViewGeographicMapCellType__uget_types\(this), l_index)), jgetf_COMMA(\CommonSeps__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringMaker);
    return 0;
end function;

