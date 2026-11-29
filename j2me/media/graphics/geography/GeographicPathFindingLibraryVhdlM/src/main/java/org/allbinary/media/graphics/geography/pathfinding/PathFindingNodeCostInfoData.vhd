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
-- jclass PathFindingNodeCostInfoData extends Object
-- jfield PathFindingNodeCostInfoData MAX_TOTAL_COST MAX_NODE_COST
variable \PathFindingNodeCostInfoData__sinit\ : jl := 0;
variable \PathFindingNodeCostInfoData__sv_instance\ : jl := 0;
impure function \PathFindingNodeCostInfoData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PathFindingNodeCostInfoData__clinit\;
    return \PathFindingNodeCostInfoData__sv_instance\;
end function;
impure function \PathFindingNodeCostInfoData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PathFindingNodeCostInfoData__clinit\;
    \PathFindingNodeCostInfoData__sv_instance\ := v;
    return v;
end function;
impure function \PathFindingNodeCostInfoData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PathFindingNodeCostInfoData__sinit\ /= 0) then
        return 0;
    end if;
    \PathFindingNodeCostInfoData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PathFindingNodeCostInfoData__sv_instance\ := \PathFindingNodeCostInfoData__new_0\;
    return 0;
end function;
impure function \PathFindingNodeCostInfoData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PathFindingNodeCostInfoData__uset_MAX_TOTAL_COST\(this, \Integer__sget_MAX_VALUE\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PathFindingNodeCostInfoData__uset_MAX_NODE_COST\(this, jidiv(\Integer__sget_MAX_VALUE\, 10000));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PathFindingNodeCostInfoData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PathFindingNodeCostInfoData__clinit\;
    return \PathFindingNodeCostInfoData__sget_instance\;
    return 0;
end function;
impure function \PathFindingNodeCostInfoData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PathFindingNodeCostInfoData__initFields\(this);
    return 0;
end function;
impure function \PathFindingNodeCostInfoData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PathFindingNodeCostInfoData__clinit\;
    this := jnew(jcid_PathFindingNodeCostInfoData, jsize_PathFindingNodeCostInfoData);
    jdisc := \PathFindingNodeCostInfoData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

