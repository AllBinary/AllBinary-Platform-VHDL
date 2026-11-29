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
-- jpackage org.allbinary.game.ag.layer.hud.basic.time
-- jclass HudTimer extends Object
-- jfield HudTimer startTime hundredthTime maxTime modifier hundrethsString totalDigits primitiveLongUtil MAX gameTickTimeDelayHelper
variable \HudTimer__sinit\ : jl := 0;
impure function \HudTimer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HudTimer__sinit\ /= 0) then
        return 0;
    end if;
    \HudTimer__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \HudTimer__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HudTimer__uset_startTime\(this, ((-1)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HudTimer__uset_hundrethsString\(this, jgetf_ZERO(\PrimitiveLongSingleton__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HudTimer__uset_totalDigits\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HudTimer__uset_MAX\(this, jr_arrayOf(jl_vec'(76, 79, 76)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HudTimer__uset_gameTickTimeDelayHelper\(this, \GameTickTimeDelayHelperFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HudTimer__init_1\(this : jl; p_maxTime : jl) return jl is
    variable l_maxTime : jl;
    variable jdisc : jl;
begin
    l_maxTime := p_maxTime;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HudTimer__initFields\(this);
    jdisc := \HudTimer__uset_primitiveLongUtil\(this, \PrimitiveLongUtil__s_createPowerOfTen_1__hI\(l_maxTime));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HudTimer__uset_maxTime\(this, l_maxTime);
    return 0;
end function;
impure function \HudTimer__new_1\(p_maxTime : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HudTimer__clinit\;
    this := jnew(jcid_HudTimer, jsize_HudTimer);
    jdisc := \HudTimer__init_1\(this, p_maxTime);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HudTimer__m_start_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HudTimer__uset_hundredthTime\(this, 0);
    jdisc := \HudTimer__uset_startTime\(this, jgetf_startTime(\HudTimer__uget_gameTickTimeDelayHelper\(this)));
    return 0;
end function;
impure function \HudTimer__m_get_0\(this : jl) return jl is
begin
    return \HudTimer__uget_hundredthTime\(this);
    return 0;
end function;
impure function \HudTimer__m_update_0\(this : jl) return jl is
    variable l_lastLowerTime : jl;
    variable l_currentTime : jl;
    variable jdisc : jl;
begin
    l_lastLowerTime := \HudTimer__uget_hundredthTime\(this);
    l_currentTime := (jlsub((jladd(\HudTimer__uget_modifier\(this), jgetf_startTime(\HudTimer__uget_gameTickTimeDelayHelper\(this)))), \HudTimer__uget_startTime\(this)));
    if (l_currentTime < 0) then
        l_currentTime := 0;
    end if;
    jdisc := \HudTimer__uset_hundredthTime\(this, jldiv(l_currentTime, 100));
    if (\HudTimer__uget_hundredthTime\(this) >= \HudTimer__uget_maxTime\(this)) then
        if (\HudTimer__uget_startTime\(this) > 0) then
            jdisc := \HudTimer__uset_hundrethsString\(this, \HudTimer__uget_MAX\(this));
        end if;
    elsif (l_lastLowerTime /= \HudTimer__uget_hundredthTime\(this)) then
        jdisc := \HudTimer__uset_hundrethsString\(this, \jm_getCharArray_1__hI\(\HudTimer__uget_primitiveLongUtil\(this), ji(\HudTimer__uget_hundredthTime\(this))));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \HudTimer__uset_totalDigits\(this, jm_getCurrentTotalDigits_0(\HudTimer__uget_primitiveLongUtil\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \HudTimer__m_reduce_1__pI\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \HudTimer__uset_modifier\(this, jlsub(\HudTimer__uget_modifier\(this), l_value));
    return 0;
end function;
impure function \HudTimer__m_add_1__pI\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \HudTimer__uset_modifier\(this, jladd(\HudTimer__uget_modifier\(this), l_value));
    return 0;
end function;
impure function \HudTimer__m_getTimeChars_0\(this : jl) return jl is
begin
    return \HudTimer__uget_hundrethsString\(this);
    return 0;
end function;
impure function \HudTimer__m_getCurrentTotalDigits_0\(this : jl) return jl is
begin
    return \HudTimer__uget_totalDigits\(this);
    return 0;
end function;

