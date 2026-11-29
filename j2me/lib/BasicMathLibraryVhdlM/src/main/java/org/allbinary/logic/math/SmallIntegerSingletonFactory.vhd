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
-- jclass SmallIntegerSingletonFactory extends Object
-- jfield SmallIntegerSingletonFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
variable \SmallIntegerSingletonFactory__sinit\ : jl := 0;
variable \SmallIntegerSingletonFactory__sv_instance\ : jl := 0;
impure function \SmallIntegerSingletonFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SmallIntegerSingletonFactory__clinit\;
    return \SmallIntegerSingletonFactory__sv_instance\;
end function;
impure function \SmallIntegerSingletonFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SmallIntegerSingletonFactory__clinit\;
    \SmallIntegerSingletonFactory__sv_instance\ := v;
    return v;
end function;
impure function \SmallIntegerSingletonFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SmallIntegerSingletonFactory__sinit\ /= 0) then
        return 0;
    end if;
    \SmallIntegerSingletonFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \SmallIntegerSingletonFactory__sv_instance\ := \SmallIntegerSingletonFactory__new_0\;
    return 0;
end function;
impure function \SmallIntegerSingletonFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SmallIntegerSingletonFactory__uset_NEGATIVE_MAX\(this, 500);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SmallIntegerSingletonFactory__uset_POSITIVE_MAX\(this, 721);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SmallIntegerSingletonFactory__uset_INTEGER_ARRAY\(this, jr_newArray(ji((\SmallIntegerSingletonFactory__uget_NEGATIVE_MAX\(this) + \SmallIntegerSingletonFactory__uget_POSITIVE_MAX\(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SmallIntegerSingletonFactory__uset_STRING_ARRAY\(this, jr_newArray(ji((\SmallIntegerSingletonFactory__uget_NEGATIVE_MAX\(this) + \SmallIntegerSingletonFactory__uget_POSITIVE_MAX\(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SmallIntegerSingletonFactory__uset_MIN\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SmallIntegerSingletonFactory__uset_lastMin\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SmallIntegerSingletonFactory__uset_lastNegativeMin\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SmallIntegerSingletonFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SmallIntegerSingletonFactory__clinit\;
    return \SmallIntegerSingletonFactory__sget_instance\;
    return 0;
end function;
impure function \SmallIntegerSingletonFactory__m_getMin_0\(this : jl) return jl is
    variable l_minAllowed : jl;
    variable l_logUtil : jl;
    variable jdisc : jl;
begin
    l_minAllowed := jm_getMinAllowed_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    if (\SmallIntegerSingletonFactory__uget_MIN\(this) <= l_minAllowed) then
        if jt(\J2MEUtil__s_isJ2ME_0\) then
        elsif jt(\AndroidUtil__s_isAndroid_0\) then
            l_logUtil := \LogUtil__s_getInstance_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_putF_3__hSOS\(l_logUtil, jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Android InputFactory was initialized before GameMidlet: ")), \SmallIntegerSingletonFactory__uget_MIN\(this))), this, jr_str("getMin"));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_initWithRange_2__hII\(this, 657, 6);
            if (jexc /= 0) then
                return 0;
            end if;
        else
            l_logUtil := \LogUtil__s_getInstance_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_putF_3__hSOS\(l_logUtil, jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("InputFactory was initialized before GameMidlet or KeyFactoryInitializer - Currently this is occurs on JS build by TouchMotionGestureFactory constructor: ")), \SmallIntegerSingletonFactory__uget_MIN\(this))), this, jr_str("getMin"));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_initWithRange_2__hII\(this, 720, 6);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    if (\SmallIntegerSingletonFactory__uget_MIN\(this) <= l_minAllowed) then
        l_logUtil := \LogUtil__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSO\(l_logUtil, jr_str("This means you loaded the InputFactory before determining the platform input size requirements."), this, jr_str("getMin"), \Exception__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \SmallIntegerSingletonFactory__uget_MIN\(this);
    return 0;
end function;
impure function \SmallIntegerSingletonFactory__m_getMinAllowed_0\(this : jl) return jl is
begin
    if jt(\J2MEUtil__s_isJ2ME_0\) then
        return 0;
    else
        if jt(\AndroidUtil__s_isAndroid_0\) then
            return 257;
        else
            return 23;
        end if;
    end if;
    return 0;
end function;
impure function \SmallIntegerSingletonFactory__m_initWithRange_2__pII\(this : jl; p_value : jl; p_negativeValue : jl) return jl is
    variable l_value : jl;
    variable l_negativeValue : jl;
    variable l_index : jl;
    variable jfirst_N68466 : boolean;
    variable jdisc : jl;
    variable jfirst_N68627 : boolean;
begin
    l_value := p_value;
    l_negativeValue := p_negativeValue;
    l_index := ji((l_value - 1));
    jfirst_N68466 := true;
    loop
        if (not jfirst_N68466) then
            l_index := ji((l_index - 1));
        end if;
        jfirst_N68466 := false;
        if (not (l_index >= \SmallIntegerSingletonFactory__uget_lastMin\(this))) then
            exit;
        end if;
        jdisc := jr_aset(\SmallIntegerSingletonFactory__uget_INTEGER_ARRAY\(this), ji((l_index + \SmallIntegerSingletonFactory__uget_NEGATIVE_MAX\(this))), \Integer__new_1\(l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := ji((l_negativeValue - 1));
    jfirst_N68627 := true;
    loop
        if (not jfirst_N68627) then
            l_index := ji((l_index - 1));
        end if;
        jfirst_N68627 := false;
        if (not (l_index >= \SmallIntegerSingletonFactory__uget_lastNegativeMin\(this))) then
            exit;
        end if;
        jdisc := jr_aset(\SmallIntegerSingletonFactory__uget_INTEGER_ARRAY\(this), l_index, \Integer__new_1\(ji((0 - l_index))));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    if (\SmallIntegerSingletonFactory__uget_lastMin\(this) < l_value) then
        jdisc := \SmallIntegerSingletonFactory__uset_lastMin\(this, l_value);
        jdisc := \SmallIntegerSingletonFactory__uset_MIN\(this, l_value);
    end if;
    if (\SmallIntegerSingletonFactory__uget_lastNegativeMin\(this) < l_negativeValue) then
        jdisc := \SmallIntegerSingletonFactory__uset_lastNegativeMin\(this, l_negativeValue);
    end if;
    return 0;
end function;
impure function \SmallIntegerSingletonFactory__m_init_0\(this : jl) return jl is
    variable l_index : jl;
    variable jfirst_N69052 : boolean;
    variable jdisc : jl;
    variable jfirst_N69216 : boolean;
begin
    if ((\SmallIntegerSingletonFactory__uget_lastMin\(this) < \SmallIntegerSingletonFactory__uget_POSITIVE_MAX\(this)) or (\SmallIntegerSingletonFactory__uget_lastNegativeMin\(this) < \SmallIntegerSingletonFactory__uget_NEGATIVE_MAX\(this))) then
        l_index := ji((\SmallIntegerSingletonFactory__uget_POSITIVE_MAX\(this) - 1));
        jfirst_N69052 := true;
        loop
            if (not jfirst_N69052) then
                l_index := ji((l_index - 1));
            end if;
            jfirst_N69052 := false;
            if (not (l_index >= \SmallIntegerSingletonFactory__uget_lastMin\(this))) then
                exit;
            end if;
            jdisc := jr_aset(\SmallIntegerSingletonFactory__uget_INTEGER_ARRAY\(this), ji((l_index + \SmallIntegerSingletonFactory__uget_NEGATIVE_MAX\(this))), \Integer__new_1\(l_index));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
        l_index := ji((\SmallIntegerSingletonFactory__uget_NEGATIVE_MAX\(this) - 1));
        jfirst_N69216 := true;
        loop
            if (not jfirst_N69216) then
                l_index := ji((l_index - 1));
            end if;
            jfirst_N69216 := false;
            if (not (l_index >= \SmallIntegerSingletonFactory__uget_lastNegativeMin\(this))) then
                exit;
            end if;
            jdisc := jr_aset(\SmallIntegerSingletonFactory__uget_INTEGER_ARRAY\(this), l_index, \Integer__new_1\(ji((0 - l_index))));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \SmallIntegerSingletonFactory__uset_lastMin\(this, \SmallIntegerSingletonFactory__uget_POSITIVE_MAX\(this));
        jdisc := \SmallIntegerSingletonFactory__uset_MIN\(this, \SmallIntegerSingletonFactory__uget_lastMin\(this));
        jdisc := \SmallIntegerSingletonFactory__uset_lastNegativeMin\(this, \SmallIntegerSingletonFactory__uget_NEGATIVE_MAX\(this));
    end if;
    return 0;
end function;
impure function \SmallIntegerSingletonFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SmallIntegerSingletonFactory__initFields\(this);
    jdisc := \jm_initWithRange_2__hII\(this, 23, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SmallIntegerSingletonFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SmallIntegerSingletonFactory__clinit\;
    this := jnew(jcid_SmallIntegerSingletonFactory, jsize_SmallIntegerSingletonFactory);
    jdisc := \SmallIntegerSingletonFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SmallIntegerSingletonFactory__m_getAt_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
begin
    l_index := p_index;
    return jr_aget(\SmallIntegerSingletonFactory__uget_INTEGER_ARRAY\(this), ji((l_index + \SmallIntegerSingletonFactory__uget_NEGATIVE_MAX\(this))));
    return 0;
end function;
impure function \SmallIntegerSingletonFactory__m_getAtNoThrow_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
begin
    l_index := p_index;
    if (ji((l_index + \SmallIntegerSingletonFactory__uget_NEGATIVE_MAX\(this))) > ji((jr_alen(\SmallIntegerSingletonFactory__uget_INTEGER_ARRAY\(this)) - 1))) then
        return jr_aget(\SmallIntegerSingletonFactory__uget_INTEGER_ARRAY\(this), ji((((-1)) + \SmallIntegerSingletonFactory__uget_NEGATIVE_MAX\(this))));
    end if;
    return jr_aget(\SmallIntegerSingletonFactory__uget_INTEGER_ARRAY\(this), ji((l_index + \SmallIntegerSingletonFactory__uget_NEGATIVE_MAX\(this))));
    return 0;
end function;
impure function \SmallIntegerSingletonFactory__m_createInstance_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
    variable l_integer : jl;
begin
    l_index := p_index;
    l_integer := \jm_getAt_1__hI\(this, l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_integer = 0) then
        l_integer := \Integer__new_1\(l_index);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_integer;
    return 0;
end function;
impure function \SmallIntegerSingletonFactory__m_getString_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
    variable l_i : jl;
    variable jdisc : jl;
begin
    l_index := p_index;
    l_i := ji((l_index + \SmallIntegerSingletonFactory__uget_NEGATIVE_MAX\(this)));
    if (jr_aget(\SmallIntegerSingletonFactory__uget_STRING_ARRAY\(this), l_i) = 0) then
        jdisc := jr_aset(\SmallIntegerSingletonFactory__uget_STRING_ARRAY\(this), l_i, jm_toString_0(jr_aget(\SmallIntegerSingletonFactory__uget_INTEGER_ARRAY\(this), l_i)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return jr_aget(\SmallIntegerSingletonFactory__uget_STRING_ARRAY\(this), l_i);
    return 0;
end function;

