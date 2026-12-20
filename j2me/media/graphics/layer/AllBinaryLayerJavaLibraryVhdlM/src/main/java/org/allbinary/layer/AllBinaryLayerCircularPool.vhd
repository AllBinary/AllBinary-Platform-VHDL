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
-- jpackage org.allbinary.layer
-- jclass AllBinaryLayerCircularPool extends BaseCircularPool
variable \AllBinaryLayerCircularPool__sinit\ : jl := 0;
impure function \AllBinaryLayerCircularPool__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AllBinaryLayerCircularPool__sinit\ /= 0) then
        return 0;
    end if;
    \AllBinaryLayerCircularPool__sinit\ := 1;
    jdisc := \BaseCircularPool__clinit\;
    return 0;
end function;
impure function \AllBinaryLayerCircularPool__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AllBinaryLayerCircularPool__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseCircularPool__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryLayerCircularPool__initFields\(this);
    return 0;
end function;
impure function \AllBinaryLayerCircularPool__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AllBinaryLayerCircularPool__clinit\;
    this := jnew(jcid_AllBinaryLayerCircularPool, jsize_AllBinaryLayerCircularPool);
    jdisc := \AllBinaryLayerCircularPool__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI__xAllBinaryLayerFactoryInterface_int\(this : jl; p_allbinaryLayerFactoryInterface : jl; p_total : jl) return jl is
    variable l_allbinaryLayerFactoryInterface : jl;
    variable l_total : jl;
    variable jdisc : jl;
    variable l_localIndex : jl;
    variable jfirst_N66933 : boolean;
begin
    l_allbinaryLayerFactoryInterface := p_allbinaryLayerFactoryInterface;
    l_total := p_total;
    jdisc := \AllBinaryLayerCircularPool__uset_circularIndexUtil\(this, \CircularIndexUtil__s_createInstance_1__hI\(l_total));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryLayerCircularPool__uset_OBJECT_ARRAY\(this, jr_newArray(l_total));
    if (jexc /= 0) then
        return 0;
    end if;
    l_localIndex := 0;
    jfirst_N66933 := true;
    loop
        if (not jfirst_N66933) then
            l_localIndex := ji(l_localIndex + 1);
        end if;
        jfirst_N66933 := false;
        if (not (l_localIndex < l_total)) then
            exit;
        end if;
        jdisc := jr_aset(\AllBinaryLayerCircularPool__uget_OBJECT_ARRAY\(this), l_localIndex, jm_getInstance_0(l_allbinaryLayerFactoryInterface));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

