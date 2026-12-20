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
-- jpackage org.allbinary.canvas
-- jclass AndroidGameStatistics extends BaseGameStatistics
-- jfield AndroidGameStatistics view totalOnDraws ANDROID_STRING_ARRAY TOTAL_ONDRAWS ONDRAWS_RATE
variable \AndroidGameStatistics__sinit\ : jl := 0;
impure function \AndroidGameStatistics__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AndroidGameStatistics__sinit\ /= 0) then
        return 0;
    end if;
    \AndroidGameStatistics__sinit\ := 1;
    jdisc := \BaseGameStatistics__clinit\;
    return 0;
end function;
impure function \AndroidGameStatistics__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidGameStatistics__uset_view\(this, \BaseViewWrapper__sget_NULL_VIEW_WRAPPER\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidGameStatistics__uset_ANDROID_STRING_ARRAY\(this, jr_newArray(14));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidGameStatistics__uset_TOTAL_ONDRAWS\(this, jr_str(" Total onDraws: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidGameStatistics__uset_ONDRAWS_RATE\(this, jr_str(" onDraws(/10) Sec: "));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidGameStatistics__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_stringUtil : jl;
    variable l_index : jl;
    variable jfirst_N66951 : boolean;
begin
    jdisc := \BaseGameStatistics__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidGameStatistics__initFields\(this);
    l_stringUtil := \StringUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N66951 := true;
    loop
        if (not jfirst_N66951) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N66951 := false;
        if (not (l_index < jr_alen(\AndroidGameStatistics__uget_ANDROID_STRING_ARRAY\(this)))) then
            exit;
        end if;
        jdisc := jr_aset(\AndroidGameStatistics__uget_ANDROID_STRING_ARRAY\(this), l_index, jgetf_EMPTY_STRING(l_stringUtil));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidGameStatistics__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AndroidGameStatistics__clinit\;
    this := jnew(jcid_AndroidGameStatistics, jsize_AndroidGameStatistics);
    jdisc := \AndroidGameStatistics__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AndroidGameStatistics__m_initView_1__pO__xView\(this : jl; p_view : jl) return jl is
    variable l_view : jl;
    variable jdisc : jl;
begin
    l_view := p_view;
    jdisc := \BaseGameStatistics__m_init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidGameStatistics__uset_view\(this, \ViewWrapper__new_1\(l_view));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidGameStatistics__uset_totalOnDraws\(this, 0);
    return 0;
end function;
impure function \AndroidGameStatistics__m_process_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_postInvalidate_0(\AndroidGameStatistics__uget_view\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidGameStatistics__m_nextOnDraw_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidGameStatistics__uset_totalOnDraws\(this, jladd(\AndroidGameStatistics__uget_totalOnDraws\(this), 1));
    return 0;
end function;
impure function \AndroidGameStatistics__m_toStringArray_0\(this : jl) return jl is
    variable l_stringArray : jl;
    variable l_index : jl;
    variable jfirst_N67467 : boolean;
    variable jdisc : jl;
    variable l_totalTime : jl;
begin
    l_stringArray := \BaseGameStatistics__m_toStringArray_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N67467 := true;
    loop
        if (not jfirst_N67467) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N67467 := false;
        if (not (l_index < jr_alen(l_stringArray))) then
            exit;
        end if;
        jdisc := jr_aset(\AndroidGameStatistics__uget_ANDROID_STRING_ARRAY\(this), l_index, jr_aget(l_stringArray, l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_totalTime := \jm_getElapsed_1__hL\(jm_getTimeDelayHelper_0(this), jgetf_startTime(\AndroidGameStatistics__uget_gameTickTimeDelayHelper\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_totalTime := (jldiv(l_totalTime, 10000));
    jdisc := jr_aset(\AndroidGameStatistics__uget_ANDROID_STRING_ARRAY\(this), 10, \AndroidGameStatistics__uget_TOTAL_ONDRAWS\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\AndroidGameStatistics__uget_ANDROID_STRING_ARRAY\(this), 11, jr_strOfLong(\AndroidGameStatistics__uget_totalOnDraws\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\AndroidGameStatistics__uget_ANDROID_STRING_ARRAY\(this), 12, \AndroidGameStatistics__uget_ONDRAWS_RATE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\AndroidGameStatistics__uget_ANDROID_STRING_ARRAY\(this), 13, jr_strOfLong(jldiv(\AndroidGameStatistics__uget_totalOnDraws\(this), l_totalTime)));
    if (jexc /= 0) then
        return 0;
    end if;
    return \AndroidGameStatistics__uget_ANDROID_STRING_ARRAY\(this);
    return 0;
end function;
impure function \AndroidGameStatistics__m_toString_0\(this : jl) return jl is
    variable l_totalTime : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_drawsOverTime : jl;
begin
    l_totalTime := \jm_getElapsed_1__hL\(jm_getTimeDelayHelper_0(this), jgetf_startTime(\AndroidGameStatistics__uget_gameTickTimeDelayHelper\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_totalTime := (jldiv(l_totalTime, 1000));
    if (l_totalTime > 0) then
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \BaseGameStatistics__m_toStringAt_1__hL\(this, l_totalTime));
        if (jexc /= 0) then
            return 0;
        end if;
        if (\AndroidGameStatistics__uget_totalOnDraws\(this) > 0) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, \AndroidGameStatistics__uget_TOTAL_ONDRAWS\(this));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_strOfLong(\AndroidGameStatistics__uget_totalOnDraws\(this)));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, \AndroidGameStatistics__uget_ONDRAWS_RATE\(this));
            if (jexc /= 0) then
                return 0;
            end if;
            l_drawsOverTime := jr_strOfLong(jldiv(\AndroidGameStatistics__uget_totalOnDraws\(this), l_totalTime));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_drawsOverTime);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return jm_toString_0(l_stringBuffer);
    else
        return \AndroidGameStatistics__uget_NOT\(this);
    end if;
    return 0;
end function;

