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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass FormUtil extends Object
variable \FormUtil__sinit\ : jl := 0;
variable \FormUtil__sv_instance\ : jl := 0;
impure function \FormUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FormUtil__clinit\;
    return \FormUtil__sv_instance\;
end function;
impure function \FormUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FormUtil__clinit\;
    \FormUtil__sv_instance\ := v;
    return v;
end function;
impure function \FormUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FormUtil__sinit\ /= 0) then
        return 0;
    end if;
    \FormUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \FormUtil__sv_instance\ := \FormUtil__new_0\;
    return 0;
end function;
impure function \FormUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \FormUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \FormUtil__initFields\(this);
end function;
impure function \FormUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FormUtil__clinit\;
    this := jnew(jcid_FormUtil, jsize_FormUtil);
    jdisc := \FormUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FormUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FormUtil__clinit\;
    return \FormUtil__sget_instance\;
    return 0;
end function;
impure function \FormUtil__m_createFormRectangle_0\(this : jl) return jl is
    variable l_displayInfo : jl;
    variable l_pointFactory : jl;
    variable l_rectangle : jl;
begin
    l_displayInfo := \DisplayInfoSingleton__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_pointFactory := \PointFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_rectangle := \Rectangle__new_3\(\jm_createXY_2__hII\(l_pointFactory, 30, 10), ji((jm_getLastWidth_0(l_displayInfo) - 30)), ji((jm_getLastHeight_0(l_displayInfo) - 35)));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_rectangle;
    return 0;
end function;

