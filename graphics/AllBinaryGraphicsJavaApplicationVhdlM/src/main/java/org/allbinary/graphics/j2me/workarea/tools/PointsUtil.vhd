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
-- jpackage org.allbinary.graphics.j2me.workarea.tools
-- jclass PointsUtil extends Object
variable \PointsUtil__sinit\ : jl := 0;
variable \PointsUtil__sv_instance\ : jl := 0;
impure function \PointsUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PointsUtil__clinit\;
    return \PointsUtil__sv_instance\;
end function;
impure function \PointsUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PointsUtil__clinit\;
    \PointsUtil__sv_instance\ := v;
    return v;
end function;
impure function \PointsUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PointsUtil__sinit\ /= 0) then
        return 0;
    end if;
    \PointsUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PointsUtil__sv_instance\ := \PointsUtil__new_0\;
    return 0;
end function;
impure function \PointsUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PointsUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \PointsUtil__initFields\(this);
end function;
impure function \PointsUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PointsUtil__clinit\;
    this := jnew(jcid_PointsUtil, jsize_PointsUtil);
    jdisc := \PointsUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PointsUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PointsUtil__clinit\;
    return \PointsUtil__sget_instance\;
    return 0;
end function;
impure function \PointsUtil__m_doTransforms_3__pOOO__xBasicArrayList_Double_GPoint\(this : jl; p_pointVector : jl; p_angle : jl; p_fulcrumPoint : jl) return jl is
    variable l_pointVector : jl;
    variable l_angle : jl;
    variable l_fulcrumPoint : jl;
begin
    l_pointVector := p_pointVector;
    l_angle := p_angle;
    l_fulcrumPoint := p_fulcrumPoint;
    return \jm_getListAtAngle_4__hIIOU\(\VectorRotationGenerator__s_getInstance_0\, jm_getX_0(l_fulcrumPoint), jm_getY_0(l_fulcrumPoint), l_pointVector, \jm_getAt_1__hI\(\AngleFactory__s_getInstance_0\, jm_intValue_0(l_angle)));
    return 0;
end function;

