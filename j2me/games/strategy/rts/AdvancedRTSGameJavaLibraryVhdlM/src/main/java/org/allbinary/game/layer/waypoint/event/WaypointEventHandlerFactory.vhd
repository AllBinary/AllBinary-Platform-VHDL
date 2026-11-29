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
-- jpackage org.allbinary.game.layer.waypoint.event
-- jclass WaypointEventHandlerFactory extends Object
variable \WaypointEventHandlerFactory__sinit\ : jl := 0;
variable \WaypointEventHandlerFactory__sv_eventHandlerArray\ : jl := 0;
impure function \WaypointEventHandlerFactory__sget_eventHandlerArray\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WaypointEventHandlerFactory__clinit\;
    return \WaypointEventHandlerFactory__sv_eventHandlerArray\;
end function;
impure function \WaypointEventHandlerFactory__sset_eventHandlerArray\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WaypointEventHandlerFactory__clinit\;
    \WaypointEventHandlerFactory__sv_eventHandlerArray\ := v;
    return v;
end function;
impure function \WaypointEventHandlerFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\WaypointEventHandlerFactory__sinit\ /= 0) then
        return 0;
    end if;
    \WaypointEventHandlerFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \WaypointEventHandlerFactory__sv_eventHandlerArray\ := jr_arrayOf(jl_vec'(\WaypointEventHandler__new_0\, \WaypointEventHandler__new_0\, \WaypointEventHandler__new_0\, \WaypointEventHandler__new_0\, \WaypointEventHandler__new_0\, \WaypointEventHandler__new_0\, \WaypointEventHandler__new_0\, \WaypointEventHandler__new_0\, \WaypointEventHandler__new_0\, \WaypointEventHandler__new_0\));
    return 0;
end function;
impure function \WaypointEventHandlerFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \WaypointEventHandlerFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \WaypointEventHandlerFactory__initFields\(this);
end function;
impure function \WaypointEventHandlerFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \WaypointEventHandlerFactory__clinit\;
    this := jnew(jcid_WaypointEventHandlerFactory, jsize_WaypointEventHandlerFactory);
    jdisc := \WaypointEventHandlerFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WaypointEventHandlerFactory__s_getInstance_1__pO\(p_groupInterface : jl) return jl is
    variable jdisc : jl;
    variable l_groupInterface : jl;
    variable l_groupId : jl;
begin
    jdisc := \WaypointEventHandlerFactory__clinit\;
    l_groupInterface := p_groupInterface;
    l_groupId := jm_getGroupId_0(l_groupInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return jr_aget(\WaypointEventHandlerFactory__sget_eventHandlerArray\, l_groupId);
    return 0;
end function;
impure function \WaypointEventHandlerFactory__s_removeAll_0\ return jl is
    variable jdisc : jl;
    variable l_index : jl;
    variable jfirst_N67895 : boolean;
begin
    jdisc := \WaypointEventHandlerFactory__clinit\;
    l_index := ji((jr_alen(\WaypointEventHandlerFactory__sget_eventHandlerArray\) - 1));
    jfirst_N67895 := true;
    loop
        if (not jfirst_N67895) then
            l_index := ji((l_index - 1));
        end if;
        jfirst_N67895 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := jm_removeAllListeners_0(jr_aget(\WaypointEventHandlerFactory__sget_eventHandlerArray\, l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

