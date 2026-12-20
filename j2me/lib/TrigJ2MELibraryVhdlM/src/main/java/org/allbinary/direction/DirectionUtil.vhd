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
-- jpackage org.allbinary.direction
-- jclass DirectionUtil extends Object
-- jfield DirectionUtil directionArray directionArray2
variable \DirectionUtil__sinit\ : jl := 0;
variable \DirectionUtil__sv_instance\ : jl := 0;
impure function \DirectionUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DirectionUtil__clinit\;
    return \DirectionUtil__sv_instance\;
end function;
impure function \DirectionUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DirectionUtil__clinit\;
    \DirectionUtil__sv_instance\ := v;
    return v;
end function;
impure function \DirectionUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DirectionUtil__sinit\ /= 0) then
        return 0;
    end if;
    \DirectionUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \DirectionUtil__sv_instance\ := \DirectionUtil__new_0\;
    return 0;
end function;
impure function \DirectionUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DirectionUtil__uset_directionArray\(this, jr_newArray(10));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DirectionUtil__uset_directionArray2\(this, jr_newArray(10));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DirectionUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DirectionUtil__clinit\;
    return \DirectionUtil__sget_instance\;
    return 0;
end function;
impure function \DirectionUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_angleFactory : jl;
    variable l_directionFactory : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DirectionUtil__initFields\(this);
    l_angleFactory := \AngleFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_directionFactory := \DirectionFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\DirectionUtil__uget_directionArray\(this), jm_getValue_0(jgetf_LEFT(l_directionFactory)), jgetf_LEFT(l_angleFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\DirectionUtil__uget_directionArray\(this), jm_getValue_0(jgetf_RIGHT(l_directionFactory)), jgetf_RIGHT(l_angleFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\DirectionUtil__uget_directionArray\(this), jm_getValue_0(jgetf_UP(l_directionFactory)), jgetf_UP(l_angleFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\DirectionUtil__uget_directionArray\(this), jm_getValue_0(jgetf_DOWN(l_directionFactory)), jgetf_DOWN(l_angleFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\DirectionUtil__uget_directionArray2\(this), jm_getValue_0(jgetf_LEFT(l_directionFactory)), jgetf_LEFT(l_angleFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\DirectionUtil__uget_directionArray2\(this), jm_getValue_0(jgetf_RIGHT(l_directionFactory)), jgetf_RIGHT(l_angleFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\DirectionUtil__uget_directionArray2\(this), jm_getValue_0(jgetf_UP(l_directionFactory)), jgetf_UP(l_angleFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\DirectionUtil__uget_directionArray2\(this), jm_getValue_0(jgetf_DOWN(l_directionFactory)), jgetf_DOWN(l_angleFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DirectionUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DirectionUtil__clinit\;
    this := jnew(jcid_DirectionUtil, jsize_DirectionUtil);
    jdisc := \DirectionUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DirectionUtil__m_getAngle_1__pO__xDirection\(this : jl; p_direction : jl) return jl is
    variable l_direction : jl;
begin
    l_direction := p_direction;
    return jr_aget(\DirectionUtil__uget_directionArray2\(this), jm_getValue_0(l_direction));
    return 0;
end function;
impure function \DirectionUtil__m_getFrameAngle_1__pO__xDirection\(this : jl; p_direction : jl) return jl is
    variable l_direction : jl;
begin
    l_direction := p_direction;
    return jr_aget(\DirectionUtil__uget_directionArray\(this), jm_getValue_0(l_direction));
    return 0;
end function;

