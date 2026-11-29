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
-- jpackage org.allbinary.graphics
-- jclass GPointCircularPool extends BaseCircularPool
variable \GPointCircularPool__sinit\ : jl := 0;
impure function \GPointCircularPool__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GPointCircularPool__sinit\ /= 0) then
        return 0;
    end if;
    \GPointCircularPool__sinit\ := 1;
    jdisc := \BaseCircularPool__clinit\;
    return 0;
end function;
impure function \GPointCircularPool__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GPointCircularPool__init_1\(this : jl; p_size : jl) return jl is
    variable l_size : jl;
    variable jdisc : jl;
    variable l_index : jl;
    variable jfirst_N66444 : boolean;
begin
    l_size := p_size;
    jdisc := \BaseCircularPool__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GPointCircularPool__initFields\(this);
    jdisc := \GPointCircularPool__uset_circularIndexUtil\(this, \CircularIndexUtil__s_createInstance_1__hI\(l_size));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GPointCircularPool__uset_OBJECT_ARRAY\(this, jr_newArray(l_size));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := ji((l_size - 1));
    jfirst_N66444 := true;
    loop
        if (not jfirst_N66444) then
            l_index := ji((l_index - 1));
        end if;
        jfirst_N66444 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := jr_aset(\GPointCircularPool__uget_OBJECT_ARRAY\(this), l_index, \CustomGPoint__s_getInstance3_2__hII\(0, 0));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GPointCircularPool__new_1\(p_size : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GPointCircularPool__clinit\;
    this := jnew(jcid_GPointCircularPool, jsize_GPointCircularPool);
    jdisc := \GPointCircularPool__init_1\(this, p_size);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

