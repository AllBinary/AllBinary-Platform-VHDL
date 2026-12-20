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
-- jclass GeographicMapDirectionUtil extends Object
-- jfield GeographicMapDirectionUtil MESSAGE ERROR EQUAL
variable \GeographicMapDirectionUtil__sinit\ : jl := 0;
variable \GeographicMapDirectionUtil__sv_instance\ : jl := 0;
impure function \GeographicMapDirectionUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GeographicMapDirectionUtil__clinit\;
    return \GeographicMapDirectionUtil__sv_instance\;
end function;
impure function \GeographicMapDirectionUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GeographicMapDirectionUtil__clinit\;
    \GeographicMapDirectionUtil__sv_instance\ := v;
    return v;
end function;
impure function \GeographicMapDirectionUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GeographicMapDirectionUtil__sinit\ /= 0) then
        return 0;
    end if;
    \GeographicMapDirectionUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GeographicMapDirectionUtil__sv_instance\ := \GeographicMapDirectionUtil__new_0\;
    return 0;
end function;
impure function \GeographicMapDirectionUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GeographicMapDirectionUtil__uset_MESSAGE\(this, jr_str("Cell Position should have been cached!!!"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapDirectionUtil__uset_ERROR\(this, jr_str("Error: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapDirectionUtil__uset_EQUAL\(this, jr_str(" == "));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeographicMapDirectionUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GeographicMapDirectionUtil__clinit\;
    return \GeographicMapDirectionUtil__sget_instance\;
    return 0;
end function;
impure function \GeographicMapDirectionUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapDirectionUtil__initFields\(this);
    return 0;
end function;
impure function \GeographicMapDirectionUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GeographicMapDirectionUtil__clinit\;
    this := jnew(jcid_GeographicMapDirectionUtil, jsize_GeographicMapDirectionUtil);
    jdisc := \GeographicMapDirectionUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition\(this : jl; p_fromGeographicMapCellPosition : jl; p_toGeographicMapCellPosition : jl) return jl is
    variable l_fromGeographicMapCellPosition : jl;
    variable l_toGeographicMapCellPosition : jl;
    variable l_fromColumn : jl;
    variable l_fromRow : jl;
    variable l_goColumn : jl;
    variable l_goRow : jl;
    variable l_directionFactory : jl;
    variable jdisc : jl;
begin
    l_fromGeographicMapCellPosition := p_fromGeographicMapCellPosition;
    l_toGeographicMapCellPosition := p_toGeographicMapCellPosition;
    l_fromColumn := jm_getColumn_0(l_fromGeographicMapCellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    l_fromRow := jm_getRow_0(l_fromGeographicMapCellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    l_goColumn := jm_getColumn_0(l_toGeographicMapCellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    l_goRow := jm_getRow_0(l_toGeographicMapCellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    l_directionFactory := \DirectionFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (ji((l_fromColumn - 1)) = l_goColumn) then
        return jgetf_LEFT(l_directionFactory);
    elsif (ji((l_fromColumn + 1)) = l_goColumn) then
        return jgetf_RIGHT(l_directionFactory);
    elsif (ji((l_fromRow - 1)) = l_goRow) then
        return jgetf_UP(l_directionFactory);
    elsif (ji((l_fromRow + 1)) = l_goRow) then
        return jgetf_DOWN(l_directionFactory);
    elsif (l_fromGeographicMapCellPosition = l_toGeographicMapCellPosition) then
        return jgetf_NO_DIRECTION(l_directionFactory);
    elsif ((l_fromRow = l_goRow) and (l_fromColumn = l_goColumn)) then
        jdisc := jthrow(\Exception__new_1\(\GeographicMapDirectionUtil__uget_MESSAGE\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return jgetf_NOT_BORDERED_WITH(l_directionFactory);
    return 0;
end function;
impure function \GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition\(this : jl; p_fromGeographicMapCellPosition : jl; p_toGeographicMapCellPosition : jl) return jl is
    variable l_fromGeographicMapCellPosition : jl;
    variable l_toGeographicMapCellPosition : jl;
    variable l_fromColumn : jl;
    variable l_fromRow : jl;
    variable l_goColumn : jl;
    variable l_goRow : jl;
    variable l_directionFactory : jl;
    variable jdisc : jl;
begin
    l_fromGeographicMapCellPosition := p_fromGeographicMapCellPosition;
    l_toGeographicMapCellPosition := p_toGeographicMapCellPosition;
    l_fromColumn := jm_getColumn_0(l_fromGeographicMapCellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    l_fromRow := jm_getRow_0(l_fromGeographicMapCellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    l_goColumn := jm_getColumn_0(l_toGeographicMapCellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    l_goRow := jm_getRow_0(l_toGeographicMapCellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    l_directionFactory := \DirectionFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_fromRow = l_goRow) then
        if (ji((l_fromColumn - 1)) = l_goColumn) then
            return jgetf_LEFT(l_directionFactory);
        elsif (ji((l_fromColumn + 1)) = l_goColumn) then
            return jgetf_RIGHT(l_directionFactory);
        end if;
    elsif (ji((l_fromRow - 1)) = l_goRow) then
        if (l_fromColumn = l_goColumn) then
            return jgetf_UP(l_directionFactory);
        end if;
        if (ji((l_fromColumn - 1)) = l_goColumn) then
            return jgetf_UP_LEFT(l_directionFactory);
        elsif (ji((l_fromColumn + 1)) = l_goColumn) then
            return jgetf_UP_RIGHT(l_directionFactory);
        end if;
    elsif (ji((l_fromRow + 1)) = l_goRow) then
        if (l_fromColumn = l_goColumn) then
            return jgetf_DOWN(l_directionFactory);
        end if;
        if (ji((l_fromColumn - 1)) = l_goColumn) then
            return jgetf_DOWN_LEFT(l_directionFactory);
        elsif (ji((l_fromColumn + 1)) = l_goColumn) then
            return jgetf_DOWN_RIGHT(l_directionFactory);
        end if;
    elsif (l_fromGeographicMapCellPosition = l_toGeographicMapCellPosition) then
        return jgetf_NO_DIRECTION(l_directionFactory);
    elsif ((l_fromRow = l_goRow) and (l_fromColumn = l_goColumn)) then
        jdisc := jthrow(\Exception__new_1\(\GeographicMapDirectionUtil__uget_MESSAGE\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return jgetf_NOT_BORDERED_WITH(l_directionFactory);
    return 0;
end function;
impure function \GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition\(this : jl; p_fromGeographicMapCellPosition : jl; p_toGeographicMapCellPosition : jl) return jl is
    variable l_fromGeographicMapCellPosition : jl;
    variable l_toGeographicMapCellPosition : jl;
    variable l_fromColumn : jl;
    variable l_fromRow : jl;
    variable l_goColumn : jl;
    variable l_goRow : jl;
    variable l_directionFactory : jl;
    variable l_stringMaker : jl;
    variable l_string : jl;
    variable jdisc : jl;
begin
    l_fromGeographicMapCellPosition := p_fromGeographicMapCellPosition;
    l_toGeographicMapCellPosition := p_toGeographicMapCellPosition;
    l_fromColumn := jm_getColumn_0(l_fromGeographicMapCellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    l_fromRow := jm_getRow_0(l_fromGeographicMapCellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    l_goColumn := jm_getColumn_0(l_toGeographicMapCellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    l_goRow := jm_getRow_0(l_toGeographicMapCellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    l_directionFactory := \DirectionFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_fromColumn > l_goColumn) then
        return jgetf_LEFT(l_directionFactory);
    elsif (l_fromColumn < l_goColumn) then
        return jgetf_RIGHT(l_directionFactory);
    elsif (l_fromRow > l_goRow) then
        return jgetf_UP(l_directionFactory);
    elsif (l_fromRow < l_goRow) then
        return jgetf_DOWN(l_directionFactory);
    end if;
    l_stringMaker := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_string := jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(l_stringMaker, \CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition\(l_fromGeographicMapCellPosition)), jr_str(" == ")), \CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition\(l_toGeographicMapCellPosition)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_delete_2__hII\(l_stringMaker, 0, jm_length_0(l_stringMaker));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jthrow(\Exception__new_1\(jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(l_stringMaker, jr_str("Error: ")), l_string))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition\(this : jl; p_fromGeographicMapCellPosition : jl; p_toGeographicMapCellPosition : jl) return jl is
    variable l_fromGeographicMapCellPosition : jl;
    variable l_toGeographicMapCellPosition : jl;
    variable l_fromColumn : jl;
    variable l_fromRow : jl;
    variable l_goColumn : jl;
    variable l_goRow : jl;
    variable l_directionFactory : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_fromGeographicMapCellPosition := p_fromGeographicMapCellPosition;
    l_toGeographicMapCellPosition := p_toGeographicMapCellPosition;
    l_fromColumn := jm_getColumn_0(l_fromGeographicMapCellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    l_fromRow := jm_getRow_0(l_fromGeographicMapCellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    l_goColumn := jm_getColumn_0(l_toGeographicMapCellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    l_goRow := jm_getRow_0(l_toGeographicMapCellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    l_directionFactory := \DirectionFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_fromGeographicMapCellPosition = l_toGeographicMapCellPosition) then
        return jgetf_NO_DIRECTION(l_directionFactory);
    elsif (l_fromRow = l_goRow) then
        if (l_fromColumn > l_goColumn) then
            return jgetf_LEFT(l_directionFactory);
        elsif (l_fromColumn < l_goColumn) then
            return jgetf_RIGHT(l_directionFactory);
        end if;
    elsif (l_fromRow > l_goRow) then
        if (l_fromColumn > l_goColumn) then
            return jgetf_UP_LEFT(l_directionFactory);
        elsif (l_fromColumn < l_goColumn) then
            return jgetf_UP_RIGHT(l_directionFactory);
        elsif (l_fromColumn = l_goColumn) then
            return jgetf_UP(l_directionFactory);
        end if;
    elsif (l_fromRow < l_goRow) then
        if (l_fromColumn > l_goColumn) then
            return jgetf_DOWN_LEFT(l_directionFactory);
        elsif (l_fromColumn < l_goColumn) then
            return jgetf_DOWN_RIGHT(l_directionFactory);
        elsif (l_fromColumn = l_goColumn) then
            return jgetf_DOWN(l_directionFactory);
        end if;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \GeographicMapDirectionUtil__uget_ERROR\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition\(l_fromGeographicMapCellPosition));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \GeographicMapDirectionUtil__uget_EQUAL\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition\(l_toGeographicMapCellPosition));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jthrow(\Exception__new_1\(jm_toString_0(l_stringBuffer)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

