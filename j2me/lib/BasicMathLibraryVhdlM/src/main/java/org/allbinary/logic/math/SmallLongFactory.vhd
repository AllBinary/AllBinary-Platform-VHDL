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
-- jpackage org.allbinary.logic.math
-- jclass SmallLongFactory extends Object
-- jfield SmallLongFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
variable \SmallLongFactory__sinit\ : jl := 0;
variable \SmallLongFactory__sv_instance\ : jl := 0;
impure function \SmallLongFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SmallLongFactory__clinit\;
    return \SmallLongFactory__sv_instance\;
end function;
impure function \SmallLongFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SmallLongFactory__clinit\;
    \SmallLongFactory__sv_instance\ := v;
    return v;
end function;
impure function \SmallLongFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SmallLongFactory__sinit\ /= 0) then
        return 0;
    end if;
    \SmallLongFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \SmallLongFactory__sv_instance\ := \SmallLongFactory__new_0\;
    return 0;
end function;
impure function \SmallLongFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SmallLongFactory__uset_NEGATIVE_MAX\(this, 500);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SmallLongFactory__uset_POSITIVE_MAX\(this, 721);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SmallLongFactory__uset_INTEGER_ARRAY\(this, jr_newArray(ji((\SmallLongFactory__uget_NEGATIVE_MAX\(this) + \SmallLongFactory__uget_POSITIVE_MAX\(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SmallLongFactory__uset_STRING_ARRAY\(this, jr_newArray(ji((\SmallLongFactory__uget_NEGATIVE_MAX\(this) + \SmallLongFactory__uget_POSITIVE_MAX\(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SmallLongFactory__uset_MIN\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SmallLongFactory__uset_lastMin\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SmallLongFactory__uset_lastNegativeMin\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SmallLongFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SmallLongFactory__clinit\;
    return \SmallLongFactory__sget_instance\;
    return 0;
end function;
impure function \SmallLongFactory__m_initWithRange_2__pII\(this : jl; p_value : jl; p_negativeValue : jl) return jl is
    variable l_value : jl;
    variable l_negativeValue : jl;
    variable l_index : jl;
    variable jfirst_N66454 : boolean;
    variable jdisc : jl;
    variable jfirst_N66615 : boolean;
begin
    l_value := p_value;
    l_negativeValue := p_negativeValue;
    l_index := ji((l_value - 1));
    jfirst_N66454 := true;
    loop
        if (not jfirst_N66454) then
            l_index := ji((l_index - 1));
        end if;
        jfirst_N66454 := false;
        if (not (l_index >= \SmallLongFactory__uget_lastMin\(this))) then
            exit;
        end if;
        jdisc := jr_aset(\SmallLongFactory__uget_INTEGER_ARRAY\(this), ji((l_index + \SmallLongFactory__uget_NEGATIVE_MAX\(this))), \Long__new_1\(l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := ji((l_negativeValue - 1));
    jfirst_N66615 := true;
    loop
        if (not jfirst_N66615) then
            l_index := ji((l_index - 1));
        end if;
        jfirst_N66615 := false;
        if (not (l_index >= \SmallLongFactory__uget_lastNegativeMin\(this))) then
            exit;
        end if;
        jdisc := jr_aset(\SmallLongFactory__uget_INTEGER_ARRAY\(this), l_index, \Long__new_1\(ji((0 - l_index))));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    if (\SmallLongFactory__uget_lastMin\(this) < l_value) then
        jdisc := \SmallLongFactory__uset_lastMin\(this, l_value);
        jdisc := \SmallLongFactory__uset_MIN\(this, l_value);
    end if;
    if (\SmallLongFactory__uget_lastNegativeMin\(this) < l_negativeValue) then
        jdisc := \SmallLongFactory__uset_lastNegativeMin\(this, l_negativeValue);
    end if;
    return 0;
end function;
impure function \SmallLongFactory__m_init_0\(this : jl) return jl is
    variable l_index : jl;
    variable jfirst_N67075 : boolean;
    variable jdisc : jl;
    variable jfirst_N67239 : boolean;
begin
    if (jr_aget(\SmallLongFactory__uget_INTEGER_ARRAY\(this), 0) = 0) then
        if ((\SmallLongFactory__uget_lastMin\(this) < \SmallLongFactory__uget_POSITIVE_MAX\(this)) or (\SmallLongFactory__uget_lastNegativeMin\(this) < \SmallLongFactory__uget_NEGATIVE_MAX\(this))) then
            l_index := ji((\SmallLongFactory__uget_POSITIVE_MAX\(this) - 1));
            jfirst_N67075 := true;
            loop
                if (not jfirst_N67075) then
                    l_index := ji((l_index - 1));
                end if;
                jfirst_N67075 := false;
                if (not (l_index >= \SmallLongFactory__uget_lastMin\(this))) then
                    exit;
                end if;
                jdisc := jr_aset(\SmallLongFactory__uget_INTEGER_ARRAY\(this), ji((l_index + \SmallLongFactory__uget_NEGATIVE_MAX\(this))), \Long__new_1\(l_index));
                if (jexc /= 0) then
                    exit;
                end if;
            end loop;
            if (jexc /= 0) then
                return 0;
            end if;
            l_index := ji((\SmallLongFactory__uget_NEGATIVE_MAX\(this) - 1));
            jfirst_N67239 := true;
            loop
                if (not jfirst_N67239) then
                    l_index := ji((l_index - 1));
                end if;
                jfirst_N67239 := false;
                if (not (l_index >= \SmallLongFactory__uget_lastNegativeMin\(this))) then
                    exit;
                end if;
                jdisc := jr_aset(\SmallLongFactory__uget_INTEGER_ARRAY\(this), l_index, \Long__new_1\(ji((0 - l_index))));
                if (jexc /= 0) then
                    exit;
                end if;
            end loop;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \SmallLongFactory__uset_lastMin\(this, \SmallLongFactory__uget_POSITIVE_MAX\(this));
            jdisc := \SmallLongFactory__uset_lastNegativeMin\(this, \SmallLongFactory__uget_NEGATIVE_MAX\(this));
        end if;
    end if;
    return 0;
end function;
impure function \SmallLongFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SmallLongFactory__initFields\(this);
    return 0;
end function;
impure function \SmallLongFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SmallLongFactory__clinit\;
    this := jnew(jcid_SmallLongFactory, jsize_SmallLongFactory);
    jdisc := \SmallLongFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SmallLongFactory__m_getInstanceNoThrow_1__pL\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
begin
    l_index := p_index;
    if (jladd(l_index, \SmallLongFactory__uget_NEGATIVE_MAX\(this)) > ji((jr_alen(\SmallLongFactory__uget_INTEGER_ARRAY\(this)) - 1))) then
        return jr_aget(\SmallLongFactory__uget_INTEGER_ARRAY\(this), ji((((-1)) + \SmallLongFactory__uget_NEGATIVE_MAX\(this))));
    end if;
    return jr_aget(\SmallLongFactory__uget_INTEGER_ARRAY\(this), ji(((ji(l_index)) + \SmallLongFactory__uget_NEGATIVE_MAX\(this))));
    return 0;
end function;
impure function \SmallLongFactory__m_getString_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
    variable l_i : jl;
    variable jdisc : jl;
begin
    l_index := p_index;
    l_i := ji((l_index + \SmallLongFactory__uget_NEGATIVE_MAX\(this)));
    if (jr_aget(\SmallLongFactory__uget_STRING_ARRAY\(this), l_i) = 0) then
        jdisc := jr_aset(\SmallLongFactory__uget_STRING_ARRAY\(this), l_i, jm_toString_0(jr_aget(\SmallLongFactory__uget_INTEGER_ARRAY\(this), l_i)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return jr_aget(\SmallLongFactory__uget_STRING_ARRAY\(this), l_i);
    return 0;
end function;

