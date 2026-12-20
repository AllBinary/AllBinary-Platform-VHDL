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
-- jpackage org.allbinary.logic.util.cache
-- jclass BaseCircularPool extends Object
-- jfield BaseCircularPool circularIndexUtil OBJECT_ARRAY
variable \BaseCircularPool__sinit\ : jl := 0;
impure function \BaseCircularPool__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BaseCircularPool__sinit\ /= 0) then
        return 0;
    end if;
    \BaseCircularPool__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BaseCircularPool__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseCircularPool__uset_circularIndexUtil\(this, \CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BaseCircularPool__uset_OBJECT_ARRAY\(this, jgetf_NULL_OBJECT_ARRAY(\NullUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BaseCircularPool__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BaseCircularPool__initFields\(this);
end function;
impure function \BaseCircularPool__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BaseCircularPool__clinit\;
    this := jnew(jcid_BaseCircularPool, jsize_BaseCircularPool);
    jdisc := \BaseCircularPool__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BaseCircularPool__m_getNextInstance_0\(this : jl) return jl is
    variable l_anyType : jl;
    variable jdisc : jl;
begin
    l_anyType := jr_aget(\BaseCircularPool__uget_OBJECT_ARRAY\(this), jm_getIndex_0(\BaseCircularPool__uget_circularIndexUtil\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_next_0(\BaseCircularPool__uget_circularIndexUtil\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_anyType;
    return 0;
end function;
impure function \BaseCircularPool__m_init_1__pO__xAllBinaryObjectFactoryInterface\(this : jl; p_allBinaryObjectFactoryInterface : jl) return jl is
    variable l_allBinaryObjectFactoryInterface : jl;
    variable jdisc : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N66710 : boolean;
begin
    l_allBinaryObjectFactoryInterface := p_allBinaryObjectFactoryInterface;
    jdisc := \jm_setIndex_1__hI\(\BaseCircularPool__uget_circularIndexUtil\(this), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_getSize_0(\BaseCircularPool__uget_circularIndexUtil\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N66710 := true;
    loop
        if (not jfirst_N66710) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N66710 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := jr_aset(\BaseCircularPool__uget_OBJECT_ARRAY\(this), l_index, jm_getInstance_0(l_allBinaryObjectFactoryInterface));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BaseCircularPool__m_getInstance_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
begin
    l_index := p_index;
    return jr_aget(\BaseCircularPool__uget_OBJECT_ARRAY\(this), l_index);
    return 0;
end function;

