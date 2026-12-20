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
-- jpackage org.allbinary.logic.util.event
-- jclass AllBinaryEventCircularPool extends BaseCircularPool
variable \AllBinaryEventCircularPool__sinit\ : jl := 0;
impure function \AllBinaryEventCircularPool__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AllBinaryEventCircularPool__sinit\ /= 0) then
        return 0;
    end if;
    \AllBinaryEventCircularPool__sinit\ := 1;
    jdisc := \BaseCircularPool__clinit\;
    return 0;
end function;
impure function \AllBinaryEventCircularPool__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AllBinaryEventCircularPool__init_1\(this : jl; p_max : jl) return jl is
    variable l_max : jl;
    variable jdisc : jl;
begin
    l_max := p_max;
    jdisc := \BaseCircularPool__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryEventCircularPool__initFields\(this);
    jdisc := \AllBinaryEventCircularPool__uset_OBJECT_ARRAY\(this, jr_newArray(l_max));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryEventCircularPool__uset_circularIndexUtil\(this, \CircularIndexUtil__s_createInstance_1__hI\(l_max));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryEventCircularPool__new_1\(p_max : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AllBinaryEventCircularPool__clinit\;
    this := jnew(jcid_AllBinaryEventCircularPool, jsize_AllBinaryEventCircularPool);
    jdisc := \AllBinaryEventCircularPool__init_1\(this, p_max);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO__xAllBinaryEventObjectFactoryInterface\(this : jl; p_allBinaryEventObjectFactoryInterface : jl) return jl is
    variable l_allBinaryEventObjectFactoryInterface : jl;
    variable jdisc : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N66453 : boolean;
begin
    l_allBinaryEventObjectFactoryInterface := p_allBinaryEventObjectFactoryInterface;
    jdisc := \jm_setIndex_1__hI\(\AllBinaryEventCircularPool__uget_circularIndexUtil\(this), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_getSize_0(\AllBinaryEventCircularPool__uget_circularIndexUtil\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N66453 := true;
    loop
        if (not jfirst_N66453) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N66453 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := jr_aset(\AllBinaryEventCircularPool__uget_OBJECT_ARRAY\(this), l_index, jm_getInstance_0(l_allBinaryEventObjectFactoryInterface));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

