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
-- jpackage org.allbinary.game.layer.waypoint
-- jclass WaypointInfoHudPaintableSingleton extends Object
variable \WaypointInfoHudPaintableSingleton__sinit\ : jl := 0;
variable \WaypointInfoHudPaintableSingleton__sv_instance\ : jl := 0;
impure function \WaypointInfoHudPaintableSingleton__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WaypointInfoHudPaintableSingleton__clinit\;
    return \WaypointInfoHudPaintableSingleton__sv_instance\;
end function;
impure function \WaypointInfoHudPaintableSingleton__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WaypointInfoHudPaintableSingleton__clinit\;
    \WaypointInfoHudPaintableSingleton__sv_instance\ := v;
    return v;
end function;
impure function \WaypointInfoHudPaintableSingleton__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\WaypointInfoHudPaintableSingleton__sinit\ /= 0) then
        return 0;
    end if;
    \WaypointInfoHudPaintableSingleton__sinit\ := 1;
    jdisc := \Object__clinit\;
    \WaypointInfoHudPaintableSingleton__sv_instance\ := \WaypointInfoHudPaintable__new_0\;
    return 0;
end function;
impure function \WaypointInfoHudPaintableSingleton__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \WaypointInfoHudPaintableSingleton__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \WaypointInfoHudPaintableSingleton__initFields\(this);
end function;
impure function \WaypointInfoHudPaintableSingleton__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \WaypointInfoHudPaintableSingleton__clinit\;
    this := jnew(jcid_WaypointInfoHudPaintableSingleton, jsize_WaypointInfoHudPaintableSingleton);
    jdisc := \WaypointInfoHudPaintableSingleton__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WaypointInfoHudPaintableSingleton__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WaypointInfoHudPaintableSingleton__clinit\;
    return \WaypointInfoHudPaintableSingleton__sget_instance\;
    return 0;
end function;

