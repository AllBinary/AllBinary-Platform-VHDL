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
-- jclass AngleFactory extends Object
-- jfield AngleFactory logUtil TOTAL_ANGLE QUARTER_TOTAL_ANGLE angleArray NEGATIVE_ONE NOT_ANGLE DOWN UP LEFT RIGHT frameUtil
variable \AngleFactory__sinit\ : jl := 0;
variable \AngleFactory__sv_instance\ : jl := 0;
impure function \AngleFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AngleFactory__clinit\;
    return \AngleFactory__sv_instance\;
end function;
impure function \AngleFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AngleFactory__clinit\;
    \AngleFactory__sv_instance\ := v;
    return v;
end function;
impure function \AngleFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AngleFactory__sinit\ /= 0) then
        return 0;
    end if;
    \AngleFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AngleFactory__sv_instance\ := \AngleFactory__new_0\;
    return 0;
end function;
impure function \AngleFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AngleFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AngleFactory__uset_TOTAL_ANGLE\(this, 360);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AngleFactory__uset_QUARTER_TOTAL_ANGLE\(this, 90);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AngleFactory__uset_angleArray\(this, jr_newArray(\AngleFactory__uget_TOTAL_ANGLE\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AngleFactory__uset_NEGATIVE_ONE\(this, jr_i16(((-1))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AngleFactory__uset_NOT_ANGLE\(this, \NamedAngle__new_2\(\AngleFactory__uget_NEGATIVE_ONE\(this), jgetf_EMPTY(\CommonStrings__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AngleFactory__uset_frameUtil\(this, \FrameUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AngleFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AngleFactory__clinit\;
    return \AngleFactory__sget_instance\;
    return 0;
end function;
impure function \AngleFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_commonPhoneStrings : jl;
    variable l_total : jl;
    variable l_index : jl;
    variable jfirst_N68543 : boolean;
    variable jfirst_N68778 : boolean;
    variable jfirst_N69013 : boolean;
    variable jfirst_N69248 : boolean;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AngleFactory__initFields\(this);
    l_commonPhoneStrings := \CommonPhoneStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_total := jr_i16(jr_alen(\AngleFactory__uget_angleArray\(this)));
    jdisc := \AngleFactory__uset_UP\(this, \NamedAngle__new_2\(jr_i16(0), jgetf_UP(l_commonPhoneStrings)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\AngleFactory__uget_angleArray\(this), 0, \AngleFactory__uget_UP\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 1;
    jfirst_N68543 := true;
    loop
        if (not jfirst_N68543) then
            l_index := ji((l_index + 1));
        end if;
        jfirst_N68543 := false;
        if (not (l_index < 90)) then
            exit;
        end if;
        jdisc := jr_aset(\AngleFactory__uget_angleArray\(this), l_index, \Angle__new_1\(jr_i16(l_index)));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AngleFactory__uset_RIGHT\(this, \NamedAngle__new_2\(jr_i16(90), jgetf_RIGHT(l_commonPhoneStrings)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\AngleFactory__uget_angleArray\(this), 90, \AngleFactory__uget_RIGHT\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 91;
    jfirst_N68778 := true;
    loop
        if (not jfirst_N68778) then
            l_index := ji((l_index + 1));
        end if;
        jfirst_N68778 := false;
        if (not (l_index < 180)) then
            exit;
        end if;
        jdisc := jr_aset(\AngleFactory__uget_angleArray\(this), l_index, \Angle__new_1\(jr_i16(l_index)));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AngleFactory__uset_DOWN\(this, \NamedAngle__new_2\(jr_i16(180), jgetf_DOWN(l_commonPhoneStrings)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\AngleFactory__uget_angleArray\(this), 180, \AngleFactory__uget_DOWN\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 181;
    jfirst_N69013 := true;
    loop
        if (not jfirst_N69013) then
            l_index := ji((l_index + 1));
        end if;
        jfirst_N69013 := false;
        if (not (l_index < 270)) then
            exit;
        end if;
        jdisc := jr_aset(\AngleFactory__uget_angleArray\(this), l_index, \Angle__new_1\(jr_i16(l_index)));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AngleFactory__uset_LEFT\(this, \NamedAngle__new_2\(jr_i16(270), jgetf_LEFT(l_commonPhoneStrings)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\AngleFactory__uget_angleArray\(this), 270, \AngleFactory__uget_LEFT\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 271;
    jfirst_N69248 := true;
    loop
        if (not jfirst_N69248) then
            l_index := ji((l_index + 1));
        end if;
        jfirst_N69248 := false;
        if (not (l_index < l_total)) then
            exit;
        end if;
        jdisc := jr_aset(\AngleFactory__uget_angleArray\(this), l_index, \Angle__new_1\(jr_i16(l_index)));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AngleFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AngleFactory__clinit\;
    this := jnew(jcid_AngleFactory, jsize_AngleFactory);
    jdisc := \AngleFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AngleFactory__m_getAt_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
    variable l_adjustedIndex : jl;
begin
    l_index := p_index;
    l_adjustedIndex := \jm_adjustAngleToFrameAngle_1__hI\(\AngleFactory__uget_frameUtil\(this), l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    return jr_aget(\AngleFactory__uget_angleArray\(this), l_adjustedIndex);
    return 0;
end function;
impure function \AngleFactory__m_getClosestDirection_1__pI\(this : jl; p_angle : jl) return jl is
    variable l_angle : jl;
    variable jdisc : jl;
begin
    l_angle := p_angle;
    if (((l_angle >= 315) and (l_angle < 360)) or ((l_angle >= 0) and (l_angle < 45))) then
        return \AngleFactory__uget_UP\(this);
    elsif ((l_angle >= 45) and (l_angle < 135)) then
        return \AngleFactory__uget_RIGHT\(this);
    elsif ((l_angle >= 135) and (l_angle < 225)) then
        return \AngleFactory__uget_DOWN\(this);
    elsif ((l_angle >= 225) and (l_angle < 315)) then
        return \AngleFactory__uget_LEFT\(this);
    end if;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AngleFactory__m_getGeneralDirection_0\(this : jl) return jl is
begin
    return \AngleFactory__uget_NOT_ANGLE\(this);
    return 0;
end function;
impure function \AngleFactory__s_main_1__pA\(p_args : jl) return jl is
    variable jdisc : jl;
    variable l_args : jl;
    variable l_stringMaker : jl;
    variable l_angleFactory : jl;
    variable l_index : jl;
    variable jfirst_N70164 : boolean;
begin
    jdisc := \AngleFactory__clinit\;
    l_args := p_args;
    l_stringMaker := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_angleFactory := \AngleFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N70164 := true;
    loop
        if (not jfirst_N70164) then
            l_index := ji((l_index + 1));
        end if;
        jfirst_N70164 := false;
        if (not (l_index < 360)) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(\jm_appendshort_1__hI\(\jm_append_1__hS\(\jm_appendint_1__hI\(l_stringMaker, l_index), jgetf_FORWARD_SLASH(\CommonSeps__s_getInstance_0\)), jm_getValue_0(\jm_getClosestDirection_1__hI\(l_angleFactory, l_index))), jgetf_NEW_LINE(\CommonSeps__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSSS\(\LogUtil__s_getInstance_0\, jm_toString_0(l_stringMaker), jr_str("main"), jr_str("main"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

