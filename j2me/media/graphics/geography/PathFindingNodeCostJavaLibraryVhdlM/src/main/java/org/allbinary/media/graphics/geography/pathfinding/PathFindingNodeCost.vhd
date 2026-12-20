--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2006 AllBinary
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
-- jclass PathFindingNodeCost extends PathFindingNode implements Comparable
-- jfield PathFindingNodeCost commonSeps pathFindingNodeCostInfoP
variable \PathFindingNodeCost__sinit\ : jl := 0;
variable \PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY\ : jl := 0;
impure function \PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PathFindingNodeCost__clinit\;
    return \PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY\;
end function;
impure function \PathFindingNodeCost__sset_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PathFindingNodeCost__clinit\;
    \PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY\ := v;
    return v;
end function;
impure function \PathFindingNodeCost__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PathFindingNodeCost__sinit\ /= 0) then
        return 0;
    end if;
    \PathFindingNodeCost__sinit\ := 1;
    jdisc := \PathFindingNode__clinit\;
    \PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY\ := jr_newArray2(0, 0);
    return 0;
end function;
impure function \PathFindingNodeCost__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PathFindingNodeCost__uset_commonSeps\(this, \CommonSeps__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PathFindingNodeCost__init_3\(this : jl; p_parent : jl; p_geographicMapCellPosition : jl; p_pathFindingNodeCostInfo : jl) return jl is
    variable l_parent : jl;
    variable l_geographicMapCellPosition : jl;
    variable l_pathFindingNodeCostInfo : jl;
    variable jdisc : jl;
begin
    l_parent := p_parent;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_pathFindingNodeCostInfo := p_pathFindingNodeCostInfo;
    jdisc := \PathFindingNode__init_2\(this, l_parent, l_geographicMapCellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PathFindingNodeCost__initFields\(this);
    jdisc := \PathFindingNodeCost__uset_pathFindingNodeCostInfoP\(this, l_pathFindingNodeCostInfo);
    if (\PathFindingNodeCost__uget_geographicMapCellPosition\(this) = 0) then
        jdisc := jthrow(\Exception__new_1\(jr_str("No GeographicMapCellPosition")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jm_getPathFindingNodeCostInfo_0(this) = 0) then
        jdisc := jthrow(\Exception__new_1\(jr_str("No PathFindingNodeCostInfo")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \PathFindingNodeCost__new_3\(p_parent : jl; p_geographicMapCellPosition : jl; p_pathFindingNodeCostInfo : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PathFindingNodeCost__clinit\;
    this := jnew(jcid_PathFindingNodeCost, jsize_PathFindingNodeCost);
    jdisc := \PathFindingNodeCost__init_3\(this, p_parent, p_geographicMapCellPosition, p_pathFindingNodeCostInfo);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PathFindingNodeCost__m_getPathFindingNodeCostInfo_0\(this : jl) return jl is
begin
    return \PathFindingNodeCost__uget_pathFindingNodeCostInfoP\(this);
    return 0;
end function;
impure function \PathFindingNodeCost__m_setPathFindingNodeCostInfo_1__pO__xPathFindingNodeCostInfo\(this : jl; p_pathFindingNodeCostInfo : jl) return jl is
    variable l_pathFindingNodeCostInfo : jl;
    variable jdisc : jl;
begin
    l_pathFindingNodeCostInfo := p_pathFindingNodeCostInfo;
    jdisc := \PathFindingNodeCost__uset_pathFindingNodeCostInfoP\(this, l_pathFindingNodeCostInfo);
    return 0;
end function;
impure function \PathFindingNodeCost__m_compareTo_1__pO__xPathFindingNodeCost\(this : jl; p_pathFindingNodeCost : jl) return jl is
    variable l_pathFindingNodeCost : jl;
begin
    l_pathFindingNodeCost := p_pathFindingNodeCost;
    return \jm_compareTo_1__hU\(\PathFindingNodeCost__uget_pathFindingNodeCostInfoP\(this), jgetf_pathFindingNodeCostInfoP(l_pathFindingNodeCost));
    return 0;
end function;
impure function \PathFindingNodeCost__m_toString_0\(this : jl) return jl is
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
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(jm_getPathFindingNodeCostInfo_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Path: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\PathFindingNodeCost__uget_geographicMapCellPosition\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_pathFindingNode := \PathFindingNodeCost__uget_parent\(this);
    while (l_pathFindingNode /= 0) loop
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(jgetf_geographicMapCellPosition(l_pathFindingNode)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\PathFindingNodeCost__uget_commonSeps\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_pathFindingNode := jgetf_parent(l_pathFindingNode);
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

