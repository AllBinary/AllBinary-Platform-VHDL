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
-- jclass BaseGameStatistics extends Object
-- jfield BaseGameStatistics timeDelayHelper updateDelayHelper totalRefreshes totalFrames gameTickTimeDelayHelper DEFAULT_SCALE_FACTOR NOT EMPTY_STRING STRING_ARRAY SPACE_CHAR PLUS_CHAR X_CHAR CHAR_ARRAY primitiveLongSingleton
variable \BaseGameStatistics__sinit\ : jl := 0;
impure function \BaseGameStatistics__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BaseGameStatistics__sinit\ /= 0) then
        return 0;
    end if;
    \BaseGameStatistics__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BaseGameStatistics__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseGameStatistics__uset_timeDelayHelper\(this, \TimeDelayHelper__new_1\(\Integer__sget_MAX_VALUE\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BaseGameStatistics__uset_updateDelayHelper\(this, \TimeDelayHelper__new_1\(2000));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BaseGameStatistics__uset_gameTickTimeDelayHelper\(this, \GameTickTimeDelayHelperFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BaseGameStatistics__uset_DEFAULT_SCALE_FACTOR\(this, jgetf_DEFAULT_SCALE_FACTOR(\ScaleFactorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BaseGameStatistics__uset_NOT\(this, jr_str("Not enough Time to Calculate"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BaseGameStatistics__uset_EMPTY_STRING\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BaseGameStatistics__uset_STRING_ARRAY\(this, jr_arrayOf(jl_vec'(jr_str(" Total Time: "), \BaseGameStatistics__uget_EMPTY_STRING\(this), jr_str(" Total Frames: "), \BaseGameStatistics__uget_EMPTY_STRING\(this), jr_str(" Frames/10 Sec: "), \BaseGameStatistics__uget_EMPTY_STRING\(this), jr_str(" Total Paints: "), \BaseGameStatistics__uget_EMPTY_STRING\(this), jr_str(" Paints/10 Sec: "), \BaseGameStatistics__uget_EMPTY_STRING\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BaseGameStatistics__uset_SPACE_CHAR\(this, 32);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BaseGameStatistics__uset_PLUS_CHAR\(this, 43);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BaseGameStatistics__uset_X_CHAR\(this, 88);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BaseGameStatistics__uset_CHAR_ARRAY\(this, jr_arrayOf(jl_vec'(jr_arrayOf(jl_vec'(70, 114, 97, 109, 101, 115, 47, 49, 48, 32, 83, 101, 99, 58)), jr_arrayOf(jl_vec'(88, 88)), jr_arrayOf(jl_vec'(80, 97, 105, 110, 116, 115, 47, 49, 48, 32, 83, 101, 99, 58)), jr_arrayOf(jl_vec'(88, 88)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BaseGameStatistics__uset_primitiveLongSingleton\(this, \PrimitiveLongSingleton__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BaseGameStatistics__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BaseGameStatistics__initFields\(this);
    return 0;
end function;
impure function \BaseGameStatistics__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BaseGameStatistics__clinit\;
    this := jnew(jcid_BaseGameStatistics, jsize_BaseGameStatistics);
    jdisc := \BaseGameStatistics__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BaseGameStatistics__m_init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_setStartTimeTNT_0(\BaseGameStatistics__uget_timeDelayHelper\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BaseGameStatistics__uset_totalRefreshes\(this, 0);
    jdisc := \BaseGameStatistics__uset_totalFrames\(this, 0);
    return 0;
end function;
impure function \BaseGameStatistics__m_add_1__pS\(this : jl; p_string : jl) return jl is
    variable l_string : jl;
begin
    l_string := p_string;
    return 0;
end function;
impure function \BaseGameStatistics__m_process_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BaseGameStatistics__m_nextFrame_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseGameStatistics__uset_totalFrames\(this, jladd(\BaseGameStatistics__uget_totalFrames\(this), 1));
    return 0;
end function;
impure function \BaseGameStatistics__m_nextRefresh_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseGameStatistics__uset_totalRefreshes\(this, jladd(\BaseGameStatistics__uget_totalRefreshes\(this), 1));
    return 0;
end function;
impure function \BaseGameStatistics__m_getRefreshRate_0\(this : jl) return jl is
    variable l_elapsed : jl;
    variable l_time : jl;
begin
    l_elapsed := \jm_getElapsed_1__hL\(\BaseGameStatistics__uget_timeDelayHelper\(this), jgetf_startTime(\BaseGameStatistics__uget_gameTickTimeDelayHelper\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_elapsed > 1) then
        l_time := jr_i16((jldiv(\BaseGameStatistics__uget_totalRefreshes\(this), (jlshr(l_elapsed, \BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR\(this))))));
        return l_time;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \BaseGameStatistics__m_getTimeDelayHelper_0\(this : jl) return jl is
begin
    return \BaseGameStatistics__uget_timeDelayHelper\(this);
    return 0;
end function;
impure function \BaseGameStatistics__m_to2DCharArray_0\(this : jl) return jl is
    variable l_totalTime : jl;
    variable l_framesPerSec : jl;
    variable jdisc : jl;
    variable l_tens : jl;
    variable l_removeTens : jl;
    variable l_refreshesPerSec : jl;
begin
    l_totalTime := \jm_getElapsed_1__hL\(\BaseGameStatistics__uget_timeDelayHelper\(this), jgetf_startTime(\BaseGameStatistics__uget_gameTickTimeDelayHelper\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_totalTime := (jlshr(l_totalTime, \BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR\(this)));
    if ((l_totalTime > 0) and jt(\jm_isTime_1__hL\(\BaseGameStatistics__uget_updateDelayHelper\(this), jgetf_startTime(\BaseGameStatistics__uget_gameTickTimeDelayHelper\(this))))) then
        l_framesPerSec := ji((jldiv(\BaseGameStatistics__uget_totalFrames\(this), l_totalTime)));
        if (l_framesPerSec < 10) then
            jdisc := jr_aset(jr_aget(\BaseGameStatistics__uget_CHAR_ARRAY\(this), 1), 0, \BaseGameStatistics__uget_SPACE_CHAR\(this));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := jr_aset(jr_aget(\BaseGameStatistics__uget_CHAR_ARRAY\(this), 1), 1, jr_aget(jgetf_NUMBER_CHAR_ARRAY(\BaseGameStatistics__uget_primitiveLongSingleton\(this)), l_framesPerSec));
            if (jexc /= 0) then
                return 0;
            end if;
        elsif (l_framesPerSec < 100) then
            l_tens := jidiv(l_framesPerSec, 10);
            l_removeTens := ji((l_tens * 10));
            jdisc := jr_aset(jr_aget(\BaseGameStatistics__uget_CHAR_ARRAY\(this), 1), 0, jr_aget(jgetf_NUMBER_CHAR_ARRAY(\BaseGameStatistics__uget_primitiveLongSingleton\(this)), l_tens));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := jr_aset(jr_aget(\BaseGameStatistics__uget_CHAR_ARRAY\(this), 1), 1, jr_aget(jgetf_NUMBER_CHAR_ARRAY(\BaseGameStatistics__uget_primitiveLongSingleton\(this)), ji((l_framesPerSec - l_removeTens))));
            if (jexc /= 0) then
                return 0;
            end if;
        else
            jdisc := jr_aset(jr_aget(\BaseGameStatistics__uget_CHAR_ARRAY\(this), 1), 0, \BaseGameStatistics__uget_PLUS_CHAR\(this));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := jr_aset(jr_aget(\BaseGameStatistics__uget_CHAR_ARRAY\(this), 1), 1, \BaseGameStatistics__uget_PLUS_CHAR\(this));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        l_refreshesPerSec := ji((jldiv(\BaseGameStatistics__uget_totalRefreshes\(this), l_totalTime)));
        if (l_refreshesPerSec < 10) then
            jdisc := jr_aset(jr_aget(\BaseGameStatistics__uget_CHAR_ARRAY\(this), 3), 0, \BaseGameStatistics__uget_X_CHAR\(this));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := jr_aset(jr_aget(\BaseGameStatistics__uget_CHAR_ARRAY\(this), 3), 1, jr_aget(jgetf_NUMBER_CHAR_ARRAY(\BaseGameStatistics__uget_primitiveLongSingleton\(this)), l_refreshesPerSec));
            if (jexc /= 0) then
                return 0;
            end if;
        elsif (l_refreshesPerSec < 100) then
            l_tens := jidiv(l_refreshesPerSec, 10);
            l_removeTens := ji((l_tens * 10));
            jdisc := jr_aset(jr_aget(\BaseGameStatistics__uget_CHAR_ARRAY\(this), 3), 0, jr_aget(jgetf_NUMBER_CHAR_ARRAY(\BaseGameStatistics__uget_primitiveLongSingleton\(this)), jidiv(l_refreshesPerSec, 10)));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := jr_aset(jr_aget(\BaseGameStatistics__uget_CHAR_ARRAY\(this), 3), 1, jr_aget(jgetf_NUMBER_CHAR_ARRAY(\BaseGameStatistics__uget_primitiveLongSingleton\(this)), ji((l_refreshesPerSec - l_removeTens))));
            if (jexc /= 0) then
                return 0;
            end if;
        else
            jdisc := jr_aset(jr_aget(\BaseGameStatistics__uget_CHAR_ARRAY\(this), 3), 0, \BaseGameStatistics__uget_PLUS_CHAR\(this));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := jr_aset(jr_aget(\BaseGameStatistics__uget_CHAR_ARRAY\(this), 3), 1, \BaseGameStatistics__uget_PLUS_CHAR\(this));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return \BaseGameStatistics__uget_CHAR_ARRAY\(this);
    return 0;
end function;
impure function \BaseGameStatistics__m_toStringArray_0\(this : jl) return jl is
    variable l_totalTime : jl;
    variable jdisc : jl;
    variable l_string : jl;
begin
    l_totalTime := \jm_getElapsed_1__hL\(\BaseGameStatistics__uget_timeDelayHelper\(this), jgetf_startTime(\BaseGameStatistics__uget_gameTickTimeDelayHelper\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_totalTime := (jldiv(l_totalTime, 10000));
    if (l_totalTime > 0) then
        jdisc := jr_aset(\BaseGameStatistics__uget_STRING_ARRAY\(this), 1, jr_strOfLong(l_totalTime));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_aset(\BaseGameStatistics__uget_STRING_ARRAY\(this), 3, jr_strOfLong(\BaseGameStatistics__uget_totalFrames\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_aset(\BaseGameStatistics__uget_STRING_ARRAY\(this), 5, jr_strOfLong(jldiv(\BaseGameStatistics__uget_totalFrames\(this), l_totalTime)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_aset(\BaseGameStatistics__uget_STRING_ARRAY\(this), 7, jr_strOfLong(\BaseGameStatistics__uget_totalRefreshes\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_aset(\BaseGameStatistics__uget_STRING_ARRAY\(this), 9, jr_strOfLong(jldiv(\BaseGameStatistics__uget_totalRefreshes\(this), l_totalTime)));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        l_string := \BaseGameStatistics__uget_EMPTY_STRING\(this);
        jdisc := jr_aset(\BaseGameStatistics__uget_STRING_ARRAY\(this), 1, l_string);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_aset(\BaseGameStatistics__uget_STRING_ARRAY\(this), 3, l_string);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_aset(\BaseGameStatistics__uget_STRING_ARRAY\(this), 5, l_string);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_aset(\BaseGameStatistics__uget_STRING_ARRAY\(this), 7, l_string);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_aset(\BaseGameStatistics__uget_STRING_ARRAY\(this), 9, l_string);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \BaseGameStatistics__uget_STRING_ARRAY\(this);
    return 0;
end function;
impure function \BaseGameStatistics__m_toStringAt_1__pL\(this : jl; p_totalTime : jl) return jl is
    variable l_totalTime : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_totalTime := p_totalTime;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_aget(\BaseGameStatistics__uget_STRING_ARRAY\(this), 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendlong_1__hL\(l_stringBuffer, l_totalTime);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_aget(\BaseGameStatistics__uget_STRING_ARRAY\(this), 2));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendlong_1__hL\(l_stringBuffer, \BaseGameStatistics__uget_totalFrames\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_aget(\BaseGameStatistics__uget_STRING_ARRAY\(this), 4));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendlong_1__hL\(l_stringBuffer, jldiv(\BaseGameStatistics__uget_totalFrames\(this), l_totalTime));
    if (jexc /= 0) then
        return 0;
    end if;
    if (\BaseGameStatistics__uget_totalRefreshes\(this) > 0) then
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_aget(\BaseGameStatistics__uget_STRING_ARRAY\(this), 6));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendlong_1__hL\(l_stringBuffer, \BaseGameStatistics__uget_totalRefreshes\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_aget(\BaseGameStatistics__uget_STRING_ARRAY\(this), 8));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendlong_1__hL\(l_stringBuffer, jldiv(\BaseGameStatistics__uget_totalRefreshes\(this), l_totalTime));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NEW_LINE(\CommonSeps__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \BaseGameStatistics__m_toString_0\(this : jl) return jl is
    variable l_totalTime : jl;
begin
    l_totalTime := \jm_getElapsed_1__hL\(\BaseGameStatistics__uget_timeDelayHelper\(this), jgetf_startTime(\BaseGameStatistics__uget_gameTickTimeDelayHelper\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_totalTime := (jldiv(l_totalTime, 1000));
    if (l_totalTime > 0) then
        return \jm_toStringAt_1__hL\(this, l_totalTime);
    else
        return \BaseGameStatistics__uget_NOT\(this);
    end if;
    return 0;
end function;

