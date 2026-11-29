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
-- jpackage org.allbinary.math
-- jclass DistanceUtil extends Object
-- jfield DistanceUtil mathUtil
variable \DistanceUtil__sinit\ : jl := 0;
variable \DistanceUtil__sv_instance\ : jl := 0;
impure function \DistanceUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DistanceUtil__clinit\;
    return \DistanceUtil__sv_instance\;
end function;
impure function \DistanceUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DistanceUtil__clinit\;
    \DistanceUtil__sv_instance\ := v;
    return v;
end function;
impure function \DistanceUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DistanceUtil__sinit\ /= 0) then
        return 0;
    end if;
    \DistanceUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \DistanceUtil__sv_instance\ := \DistanceUtil__new_0\;
    return 0;
end function;
impure function \DistanceUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DistanceUtil__uset_mathUtil\(this, \MathUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DistanceUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \DistanceUtil__initFields\(this);
end function;
impure function \DistanceUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DistanceUtil__clinit\;
    this := jnew(jcid_DistanceUtil, jsize_DistanceUtil);
    jdisc := \DistanceUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DistanceUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DistanceUtil__clinit\;
    return \DistanceUtil__sget_instance\;
    return 0;
end function;
impure function \DistanceUtil__m_getDistance_4__pIIII\(this : jl; p_x1 : jl; p_y1 : jl; p_x2 : jl; p_y2 : jl) return jl is
    variable l_x1 : jl;
    variable l_y1 : jl;
    variable l_x2 : jl;
    variable l_y2 : jl;
    variable l_dx : jl;
    variable l_dy : jl;
begin
    l_x1 := p_x1;
    l_y1 := p_y1;
    l_x2 := p_x2;
    l_y2 := p_y2;
    l_dx := ji((l_x1 - l_x2));
    l_dy := ji((l_y1 - l_y2));
    return \jm_sqrt_1__hI\(\DistanceUtil__uget_mathUtil\(this), ji(((ji((l_dx * l_dx))) + (ji((l_dy * l_dy))))));
    return 0;
end function;

