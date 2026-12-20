--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.game.layer.waypoint
-- jclass WaypointRunnableLogHelper extends Object
variable \WaypointRunnableLogHelper__sinit\ : jl := 0;
variable \WaypointRunnableLogHelper__sv_instance\ : jl := 0;
impure function \WaypointRunnableLogHelper__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WaypointRunnableLogHelper__clinit\;
    return \WaypointRunnableLogHelper__sv_instance\;
end function;
impure function \WaypointRunnableLogHelper__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WaypointRunnableLogHelper__clinit\;
    \WaypointRunnableLogHelper__sv_instance\ := v;
    return v;
end function;
impure function \WaypointRunnableLogHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\WaypointRunnableLogHelper__sinit\ /= 0) then
        return 0;
    end if;
    \WaypointRunnableLogHelper__sinit\ := 1;
    jdisc := \Object__clinit\;
    \WaypointRunnableLogHelper__sv_instance\ := \WaypointRunnableLogHelper__new_0\;
    return 0;
end function;
impure function \WaypointRunnableLogHelper__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \WaypointRunnableLogHelper__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \WaypointRunnableLogHelper__initFields\(this);
end function;
impure function \WaypointRunnableLogHelper__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \WaypointRunnableLogHelper__clinit\;
    this := jnew(jcid_WaypointRunnableLogHelper, jsize_WaypointRunnableLogHelper);
    jdisc := \WaypointRunnableLogHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WaypointRunnableLogHelper__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WaypointRunnableLogHelper__clinit\;
    return \WaypointRunnableLogHelper__sget_instance\;
    return 0;
end function;
impure function \WaypointRunnableLogHelper__m_start_1__pO__xPathFindingLayerInterface\(this : jl; p_pathFindingLayerInterface : jl) return jl is
    variable l_pathFindingLayerInterface : jl;
begin
    l_pathFindingLayerInterface := p_pathFindingLayerInterface;
    return 0;
end function;
impure function \WaypointRunnableLogHelper__m_end_1__pO__xPathFindingLayerInterface\(this : jl; p_pathFindingLayerInterface : jl) return jl is
    variable l_pathFindingLayerInterface : jl;
begin
    l_pathFindingLayerInterface := p_pathFindingLayerInterface;
    return 0;
end function;

