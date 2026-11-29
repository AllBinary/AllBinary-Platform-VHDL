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
-- jpackage org.allbinary.media.graphics.geography.map.topview
-- jclass BasicTopViewGeographicMapStrings extends Object
-- jfield BasicTopViewGeographicMapStrings DEFAULT OTHER WALL OFF_MAP FLOOR DOOR STAIRS_UP STAIRS_DOWN
variable \BasicTopViewGeographicMapStrings__sinit\ : jl := 0;
variable \BasicTopViewGeographicMapStrings__sv_instance\ : jl := 0;
impure function \BasicTopViewGeographicMapStrings__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicTopViewGeographicMapStrings__clinit\;
    return \BasicTopViewGeographicMapStrings__sv_instance\;
end function;
impure function \BasicTopViewGeographicMapStrings__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicTopViewGeographicMapStrings__clinit\;
    \BasicTopViewGeographicMapStrings__sv_instance\ := v;
    return v;
end function;
impure function \BasicTopViewGeographicMapStrings__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicTopViewGeographicMapStrings__sinit\ /= 0) then
        return 0;
    end if;
    \BasicTopViewGeographicMapStrings__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BasicTopViewGeographicMapStrings__sv_instance\ := \BasicTopViewGeographicMapStrings__new_0\;
    return 0;
end function;
impure function \BasicTopViewGeographicMapStrings__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicTopViewGeographicMapStrings__uset_DEFAULT\(this, jr_str("Default"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTopViewGeographicMapStrings__uset_OTHER\(this, jr_str("Other"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTopViewGeographicMapStrings__uset_WALL\(this, jr_str("Wall"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTopViewGeographicMapStrings__uset_OFF_MAP\(this, jr_str("OffMap"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTopViewGeographicMapStrings__uset_FLOOR\(this, jr_str("Floor"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTopViewGeographicMapStrings__uset_DOOR\(this, jr_str("Door"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTopViewGeographicMapStrings__uset_STAIRS_UP\(this, jr_str("StairsUp"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTopViewGeographicMapStrings__uset_STAIRS_DOWN\(this, jr_str("StairsDown"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicTopViewGeographicMapStrings__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BasicTopViewGeographicMapStrings__initFields\(this);
end function;
impure function \BasicTopViewGeographicMapStrings__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicTopViewGeographicMapStrings__clinit\;
    this := jnew(jcid_BasicTopViewGeographicMapStrings, jsize_BasicTopViewGeographicMapStrings);
    jdisc := \BasicTopViewGeographicMapStrings__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicTopViewGeographicMapStrings__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicTopViewGeographicMapStrings__clinit\;
    return \BasicTopViewGeographicMapStrings__sget_instance\;
    return 0;
end function;

