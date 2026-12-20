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
-- jclass PathFindingNodeCostInfo extends Object implements Comparable
-- jfield PathFindingNodeCostInfo pathFindingNodeCostInfoData costFromStartP costToEndP totalCostP
variable \PathFindingNodeCostInfo__sinit\ : jl := 0;
impure function \PathFindingNodeCostInfo__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PathFindingNodeCostInfo__sinit\ /= 0) then
        return 0;
    end if;
    \PathFindingNodeCostInfo__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \PathFindingNodeCostInfo__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PathFindingNodeCostInfo__uset_pathFindingNodeCostInfoData\(this, \PathFindingNodeCostInfoData__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PathFindingNodeCostInfo__init_2\(this : jl; p_costFromStart : jl; p_costToGoal : jl) return jl is
    variable l_costFromStart : jl;
    variable l_costToGoal : jl;
    variable jdisc : jl;
begin
    l_costFromStart := p_costFromStart;
    l_costToGoal := p_costToGoal;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PathFindingNodeCostInfo__initFields\(this);
    jdisc := \PathFindingNodeCostInfo__uset_costFromStartP\(this, l_costFromStart);
    jdisc := \PathFindingNodeCostInfo__uset_costToEndP\(this, l_costToGoal);
    jdisc := jm_setCalculatedTotalCost_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PathFindingNodeCostInfo__new_2\(p_costFromStart : jl; p_costToGoal : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PathFindingNodeCostInfo__clinit\;
    this := jnew(jcid_PathFindingNodeCostInfo, jsize_PathFindingNodeCostInfo);
    jdisc := \PathFindingNodeCostInfo__init_2\(this, p_costFromStart, p_costToGoal);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PathFindingNodeCostInfo__m_setCostToEnd_1__pL\(this : jl; p_costToEnd : jl) return jl is
    variable l_costToEnd : jl;
    variable jdisc : jl;
begin
    l_costToEnd := p_costToEnd;
    jdisc := \PathFindingNodeCostInfo__uset_costToEndP\(this, l_costToEnd);
    return 0;
end function;
impure function \PathFindingNodeCostInfo__m_setTotalCost_1__pL\(this : jl; p_totalCost : jl) return jl is
    variable l_totalCost : jl;
    variable jdisc : jl;
begin
    l_totalCost := p_totalCost;
    jdisc := \PathFindingNodeCostInfo__uset_totalCostP\(this, l_totalCost);
    return 0;
end function;
impure function \PathFindingNodeCostInfo__m_setCalculatedTotalCost_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PathFindingNodeCostInfo__uset_totalCostP\(this, jladd(\PathFindingNodeCostInfo__uget_costFromStartP\(this), \PathFindingNodeCostInfo__uget_costToEndP\(this)));
    if (\PathFindingNodeCostInfo__uget_totalCostP\(this) > jgetf_MAX_NODE_COST(\PathFindingNodeCostInfo__uget_pathFindingNodeCostInfoData\(this))) then
        jdisc := jthrow(\Exception__new_1\(jr_str("Max Cost Exceeded")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \PathFindingNodeCostInfo__m_setCostFromStart_1__pL\(this : jl; p_cost : jl) return jl is
    variable l_cost : jl;
    variable jdisc : jl;
begin
    l_cost := p_cost;
    jdisc := \PathFindingNodeCostInfo__uset_costFromStartP\(this, l_cost);
    return 0;
end function;
impure function \PathFindingNodeCostInfo__m_addCostFromStart_1__pL\(this : jl; p_cost : jl) return jl is
    variable l_cost : jl;
    variable jdisc : jl;
begin
    l_cost := p_cost;
    jdisc := \PathFindingNodeCostInfo__uset_costFromStartP\(this, jladd(\PathFindingNodeCostInfo__uget_costFromStartP\(this), l_cost));
    return 0;
end function;
impure function \PathFindingNodeCostInfo__m_compareTo_1__pO__xPathFindingNodeCostInfo\(this : jl; p_pathFindingNodeCostInfo : jl) return jl is
    variable l_pathFindingNodeCostInfo : jl;
begin
    l_pathFindingNodeCostInfo := p_pathFindingNodeCostInfo;
    if (\PathFindingNodeCostInfo__uget_totalCostP\(this) < jgetf_totalCostP(l_pathFindingNodeCostInfo)) then
        return (-1);
    elsif (\PathFindingNodeCostInfo__uget_totalCostP\(this) > jgetf_totalCostP(l_pathFindingNodeCostInfo)) then
        return 1;
    end if;
    return 0;
    return 0;
end function;
impure function \PathFindingNodeCostInfo__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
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
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("CostFromStart: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendlong_1__hL\(l_stringBuffer, \PathFindingNodeCostInfo__uget_costFromStartP\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" CostToEnd: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendlong_1__hL\(l_stringBuffer, \PathFindingNodeCostInfo__uget_costToEndP\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" TotalCost: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendlong_1__hL\(l_stringBuffer, \PathFindingNodeCostInfo__uget_totalCostP\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

