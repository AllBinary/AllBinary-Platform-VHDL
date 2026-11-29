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
-- jpackage org.allbinary.game.ag.layer.pickup.points
-- jclass PointsResources extends Object
-- jfield PointsResources RESOURCE RESOURCE_2 RESOURCE_3 RESOURCE_4
variable \PointsResources__sinit\ : jl := 0;
variable \PointsResources__sv_SINGLETON\ : jl := 0;
impure function \PointsResources__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PointsResources__clinit\;
    return \PointsResources__sv_SINGLETON\;
end function;
impure function \PointsResources__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PointsResources__clinit\;
    \PointsResources__sv_SINGLETON\ := v;
    return v;
end function;
impure function \PointsResources__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PointsResources__sinit\ /= 0) then
        return 0;
    end if;
    \PointsResources__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PointsResources__sv_SINGLETON\ := \PointsResources__new_0\;
    return 0;
end function;
impure function \PointsResources__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PointsResources__uset_RESOURCE\(this, jr_str("points_drop_20_by_20.png"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PointsResources__uset_RESOURCE_2\(this, jr_str("points_2_drop_20_by_20.png"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PointsResources__uset_RESOURCE_3\(this, jr_str("points_3_drop_20_by_20.png"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PointsResources__uset_RESOURCE_4\(this, jr_str("points_4_drop_20_by_20.png"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PointsResources__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PointsResources__initFields\(this);
    return 0;
end function;
impure function \PointsResources__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PointsResources__clinit\;
    this := jnew(jcid_PointsResources, jsize_PointsResources);
    jdisc := \PointsResources__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PointsResources__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PointsResources__clinit\;
    return \PointsResources__sget_SINGLETON\;
    return 0;
end function;

