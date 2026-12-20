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
-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass PathFindingNode extends Object
-- jfield PathFindingNode parent geographicMapCellPosition
variable \PathFindingNode__sinit\ : jl := 0;
impure function \PathFindingNode__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PathFindingNode__sinit\ /= 0) then
        return 0;
    end if;
    \PathFindingNode__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \PathFindingNode__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PathFindingNode__uset_parent\(this, jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PathFindingNode__uset_geographicMapCellPosition\(this, \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PathFindingNode__init_2\(this : jl; p_parent : jl; p_geographicMapCellPosition : jl) return jl is
    variable l_parent : jl;
    variable l_geographicMapCellPosition : jl;
    variable jdisc : jl;
begin
    l_parent := p_parent;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PathFindingNode__initFields\(this);
    jdisc := \PathFindingNode__uset_parent\(this, l_parent);
    jdisc := \jm_setGeographicMapCellPositionP_1__hO__xGeographicMapCellPosition\(this, l_geographicMapCellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    if (\PathFindingNode__uget_geographicMapCellPosition\(this) = \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\) then
        jdisc := jthrow(\Exception__new_1\(jr_str("No GeographicMapCellPosition")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \PathFindingNode__new_2\(p_parent : jl; p_geographicMapCellPosition : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PathFindingNode__clinit\;
    this := jnew(jcid_PathFindingNode, jsize_PathFindingNode);
    jdisc := \PathFindingNode__init_2\(this, p_parent, p_geographicMapCellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PathFindingNode__m_getParentP_0\(this : jl) return jl is
begin
    return \PathFindingNode__uget_parent\(this);
    return 0;
end function;
impure function \PathFindingNode__m_setGeographicMapCellPositionP_1__pO__xGeographicMapCellPosition\(this : jl; p_geographicMapCellPosition : jl) return jl is
    variable l_geographicMapCellPosition : jl;
    variable jdisc : jl;
begin
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    jdisc := \PathFindingNode__uset_geographicMapCellPosition\(this, l_geographicMapCellPosition);
    return 0;
end function;
impure function \PathFindingNode__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_pathFindingNode : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_classNameOf(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_COLON_SEP(\CommonLabels__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Path: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\PathFindingNode__uget_geographicMapCellPosition\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_pathFindingNode := jm_getParentP_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    while (l_pathFindingNode /= 0) loop
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(jgetf_geographicMapCellPosition(l_pathFindingNode)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\CommonSeps__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        l_pathFindingNode := jm_getParentP_0(l_pathFindingNode);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

