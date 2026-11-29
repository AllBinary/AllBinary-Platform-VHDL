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
-- jpackage org.allbinary.game.graphics.hud
-- jclass BasicHudFactory extends Object
-- jfield BasicHudFactory DIRECTION_EXCEPTION VERTICAL HORIZONTAL BOTTOMLEFT BOTTOMRIGHT TOPLEFT TOPRIGHT BOTTOMCENTER TOPCENTER ABSOLUTE
variable \BasicHudFactory__sinit\ : jl := 0;
variable \BasicHudFactory__sv_instance\ : jl := 0;
impure function \BasicHudFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicHudFactory__clinit\;
    return \BasicHudFactory__sv_instance\;
end function;
impure function \BasicHudFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicHudFactory__clinit\;
    \BasicHudFactory__sv_instance\ := v;
    return v;
end function;
impure function \BasicHudFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicHudFactory__sinit\ /= 0) then
        return 0;
    end if;
    \BasicHudFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BasicHudFactory__sv_instance\ := \BasicHudFactory__new_0\;
    return 0;
end function;
impure function \BasicHudFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicHudFactory__uset_DIRECTION_EXCEPTION\(this, jr_str("Only Horizontal Direction is Allowed Currently"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicHudFactory__uset_VERTICAL\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicHudFactory__uset_HORIZONTAL\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicHudFactory__uset_BOTTOMLEFT\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicHudFactory__uset_BOTTOMRIGHT\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicHudFactory__uset_TOPLEFT\(this, 2);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicHudFactory__uset_TOPRIGHT\(this, 3);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicHudFactory__uset_BOTTOMCENTER\(this, 4);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicHudFactory__uset_TOPCENTER\(this, 5);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicHudFactory__uset_ABSOLUTE\(this, 6);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicHudFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicHudFactory__clinit\;
    return \BasicHudFactory__sget_instance\;
    return 0;
end function;
impure function \BasicHudFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicHudFactory__initFields\(this);
    return 0;
end function;
impure function \BasicHudFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicHudFactory__clinit\;
    this := jnew(jcid_BasicHudFactory, jsize_BasicHudFactory);
    jdisc := \BasicHudFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

