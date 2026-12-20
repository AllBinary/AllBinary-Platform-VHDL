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
-- jpackage org.allbinary.media.graphics.geography.map.event
-- jclass GeographicMapCellPositionEvent extends AllBinaryEventObject
-- jfield GeographicMapCellPositionEvent geographicMapCellPosition
variable \GeographicMapCellPositionEvent__sinit\ : jl := 0;
impure function \GeographicMapCellPositionEvent__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GeographicMapCellPositionEvent__sinit\ /= 0) then
        return 0;
    end if;
    \GeographicMapCellPositionEvent__sinit\ := 1;
    jdisc := \AllBinaryEventObject__clinit\;
    return 0;
end function;
impure function \GeographicMapCellPositionEvent__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GeographicMapCellPositionEvent__uset_geographicMapCellPosition\(this, jgetf_NONE(\CellPositionFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeographicMapCellPositionEvent__init_2\(this : jl; p_anyType : jl; p_geographicMapCellPosition : jl) return jl is
    variable l_anyType : jl;
    variable l_geographicMapCellPosition : jl;
    variable jdisc : jl;
begin
    l_anyType := p_anyType;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    jdisc := \AllBinaryEventObject__init_1\(this, l_anyType);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapCellPositionEvent__initFields\(this);
    jdisc := \GeographicMapCellPositionEvent__uset_geographicMapCellPosition\(this, l_geographicMapCellPosition);
    return 0;
end function;
impure function \GeographicMapCellPositionEvent__new_2\(p_anyType : jl; p_geographicMapCellPosition : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GeographicMapCellPositionEvent__clinit\;
    this := jnew(jcid_GeographicMapCellPositionEvent, jsize_GeographicMapCellPositionEvent);
    jdisc := \GeographicMapCellPositionEvent__init_2\(this, p_anyType, p_geographicMapCellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GeographicMapCellPositionEvent__m_init_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
    variable jdisc : jl;
begin
    l_anyType := p_anyType;
    jdisc := \jm_setSource_1__hO__xAny\(this, l_anyType);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeographicMapCellPositionEvent__m_setGeographicMapCellPosition_1__pO__xGeographicMapCellPosition\(this : jl; p_geographicMapCellPosition : jl) return jl is
    variable l_geographicMapCellPosition : jl;
    variable jdisc : jl;
begin
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    jdisc := \GeographicMapCellPositionEvent__uset_geographicMapCellPosition\(this, l_geographicMapCellPosition);
    return 0;
end function;
impure function \GeographicMapCellPositionEvent__m_getGeographicMapCellPosition_0\(this : jl) return jl is
begin
    return \GeographicMapCellPositionEvent__uget_geographicMapCellPosition\(this);
    return 0;
end function;
impure function \GeographicMapCellPositionEvent__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("CellPositionEvent: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("" & character'val(10) & "GeographicMapCellPosition: ")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO\(\StringUtil__s_getInstance_0\, jm_getGeographicMapCellPosition_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

