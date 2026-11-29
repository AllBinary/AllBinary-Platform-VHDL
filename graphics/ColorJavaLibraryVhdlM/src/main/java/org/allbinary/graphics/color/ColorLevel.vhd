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
-- jpackage org.allbinary.graphics.color
-- jclass ColorLevel extends Object
variable \ColorLevel__sinit\ : jl := 0;
variable \ColorLevel__sv_COLOR_MASK\ : jl := 0;
impure function \ColorLevel__sget_COLOR_MASK\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorLevel__clinit\;
    return \ColorLevel__sv_COLOR_MASK\;
end function;
impure function \ColorLevel__sset_COLOR_MASK\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorLevel__clinit\;
    \ColorLevel__sv_COLOR_MASK\ := v;
    return v;
end function;
variable \ColorLevel__sv_MIN\ : jl := 0;
impure function \ColorLevel__sget_MIN\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorLevel__clinit\;
    return \ColorLevel__sv_MIN\;
end function;
impure function \ColorLevel__sset_MIN\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorLevel__clinit\;
    \ColorLevel__sv_MIN\ := v;
    return v;
end function;
variable \ColorLevel__sv_AVG\ : jl := 0;
impure function \ColorLevel__sget_AVG\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorLevel__clinit\;
    return \ColorLevel__sv_AVG\;
end function;
impure function \ColorLevel__sset_AVG\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorLevel__clinit\;
    \ColorLevel__sv_AVG\ := v;
    return v;
end function;
variable \ColorLevel__sv_LIGHT\ : jl := 0;
impure function \ColorLevel__sget_LIGHT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorLevel__clinit\;
    return \ColorLevel__sv_LIGHT\;
end function;
impure function \ColorLevel__sset_LIGHT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorLevel__clinit\;
    \ColorLevel__sv_LIGHT\ := v;
    return v;
end function;
variable \ColorLevel__sv_HIGH\ : jl := 0;
impure function \ColorLevel__sget_HIGH\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorLevel__clinit\;
    return \ColorLevel__sv_HIGH\;
end function;
impure function \ColorLevel__sset_HIGH\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorLevel__clinit\;
    \ColorLevel__sv_HIGH\ := v;
    return v;
end function;
impure function \ColorLevel__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ColorLevel__sinit\ /= 0) then
        return 0;
    end if;
    \ColorLevel__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ColorLevel__sv_COLOR_MASK\ := 16777215;
    \ColorLevel__sv_MIN\ := 68;
    \ColorLevel__sv_AVG\ := 119;
    \ColorLevel__sv_LIGHT\ := 170;
    \ColorLevel__sv_HIGH\ := 238;
    return 0;
end function;
impure function \ColorLevel__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ColorLevel__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ColorLevel__initFields\(this);
    return 0;
end function;
impure function \ColorLevel__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ColorLevel__clinit\;
    this := jnew(jcid_ColorLevel, jsize_ColorLevel);
    jdisc := \ColorLevel__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

