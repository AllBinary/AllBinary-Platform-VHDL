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
-- jpackage org.allbinary.game.input.form
-- jclass PrimaryWaypointHelper extends Object
-- jfield PrimaryWaypointHelper waypointLayer
variable \PrimaryWaypointHelper__sinit\ : jl := 0;
variable \PrimaryWaypointHelper__sv_instance\ : jl := 0;
impure function \PrimaryWaypointHelper__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PrimaryWaypointHelper__clinit\;
    return \PrimaryWaypointHelper__sv_instance\;
end function;
impure function \PrimaryWaypointHelper__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PrimaryWaypointHelper__clinit\;
    \PrimaryWaypointHelper__sv_instance\ := v;
    return v;
end function;
impure function \PrimaryWaypointHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PrimaryWaypointHelper__sinit\ /= 0) then
        return 0;
    end if;
    \PrimaryWaypointHelper__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PrimaryWaypointHelper__sv_instance\ := \PrimaryWaypointHelper__new_0\;
    return 0;
end function;
impure function \PrimaryWaypointHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PrimaryWaypointHelper__uset_waypointLayer\(this, \NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PrimaryWaypointHelper__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PrimaryWaypointHelper__clinit\;
    return \PrimaryWaypointHelper__sget_instance\;
    return 0;
end function;
impure function \PrimaryWaypointHelper__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PrimaryWaypointHelper__initFields\(this);
    return 0;
end function;
impure function \PrimaryWaypointHelper__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PrimaryWaypointHelper__clinit\;
    this := jnew(jcid_PrimaryWaypointHelper, jsize_PrimaryWaypointHelper);
    jdisc := \PrimaryWaypointHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PrimaryWaypointHelper__m_getWaypointLayer_0\(this : jl) return jl is
begin
    return \PrimaryWaypointHelper__uget_waypointLayer\(this);
    return 0;
end function;
impure function \PrimaryWaypointHelper__m_setWaypointLayer_1__pO__xWaypointLayer\(this : jl; p_waypointLayer : jl) return jl is
    variable l_waypointLayer : jl;
    variable jdisc : jl;
begin
    l_waypointLayer := p_waypointLayer;
    jdisc := \PrimaryWaypointHelper__uset_waypointLayer\(this, l_waypointLayer);
    return 0;
end function;

