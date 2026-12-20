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
-- jclass WaypointRunnableSelectedLogHelper extends WaypointRunnableLogHelper
-- jfield WaypointRunnableSelectedLogHelper logUtil commonStrings
variable \WaypointRunnableSelectedLogHelper__sinit\ : jl := 0;
variable \WaypointRunnableSelectedLogHelper__sv_instanceC\ : jl := 0;
impure function \WaypointRunnableSelectedLogHelper__sget_instanceC\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WaypointRunnableSelectedLogHelper__clinit\;
    return \WaypointRunnableSelectedLogHelper__sv_instanceC\;
end function;
impure function \WaypointRunnableSelectedLogHelper__sset_instanceC\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WaypointRunnableSelectedLogHelper__clinit\;
    \WaypointRunnableSelectedLogHelper__sv_instanceC\ := v;
    return v;
end function;
impure function \WaypointRunnableSelectedLogHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\WaypointRunnableSelectedLogHelper__sinit\ /= 0) then
        return 0;
    end if;
    \WaypointRunnableSelectedLogHelper__sinit\ := 1;
    jdisc := \WaypointRunnableLogHelper__clinit\;
    \WaypointRunnableSelectedLogHelper__sv_instanceC\ := \WaypointRunnableSelectedLogHelper__new_0\;
    return 0;
end function;
impure function \WaypointRunnableSelectedLogHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WaypointRunnableSelectedLogHelper__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WaypointRunnableSelectedLogHelper__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointRunnableSelectedLogHelper__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WaypointRunnableLogHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \WaypointRunnableSelectedLogHelper__initFields\(this);
end function;
impure function \WaypointRunnableSelectedLogHelper__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \WaypointRunnableSelectedLogHelper__clinit\;
    this := jnew(jcid_WaypointRunnableSelectedLogHelper, jsize_WaypointRunnableSelectedLogHelper);
    jdisc := \WaypointRunnableSelectedLogHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WaypointRunnableSelectedLogHelper__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WaypointRunnableSelectedLogHelper__clinit\;
    return \WaypointRunnableSelectedLogHelper__sget_instanceC\;
    return 0;
end function;
impure function \WaypointRunnableSelectedLogHelper__m_start_1__pO__xPathFindingLayerInterface\(this : jl; p_pathFindingLayerInterface : jl) return jl is
    variable l_pathFindingLayerInterface : jl;
    variable jdisc : jl;
begin
    l_pathFindingLayerInterface := p_pathFindingLayerInterface;
    jdisc := \jm_putF_3__hSOS\(\WaypointRunnableSelectedLogHelper__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jm_getName_0(l_pathFindingLayerInterface)), jgetf_START_RUNNABLE(\WaypointRunnableSelectedLogHelper__uget_commonStrings\(this)))), this, jgetf_RUN(\WaypointRunnableSelectedLogHelper__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointRunnableSelectedLogHelper__m_end_1__pO__xPathFindingLayerInterface\(this : jl; p_pathFindingLayerInterface : jl) return jl is
    variable l_pathFindingLayerInterface : jl;
    variable jdisc : jl;
begin
    l_pathFindingLayerInterface := p_pathFindingLayerInterface;
    jdisc := \jm_putF_3__hSOS\(\WaypointRunnableSelectedLogHelper__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jm_getName_0(l_pathFindingLayerInterface)), jgetf_END_RUNNABLE(\WaypointRunnableSelectedLogHelper__uget_commonStrings\(this)))), this, jgetf_RUN(\WaypointRunnableSelectedLogHelper__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

