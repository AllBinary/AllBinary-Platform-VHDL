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
-- jclass PrimitiveLongUtil extends Object
-- jfield PrimitiveLongUtil logUtil powerOfTen maxValue maxDigits charArray currentTotalDigits primitiveLongSingleton
variable \PrimitiveLongUtil__sinit\ : jl := 0;
impure function \PrimitiveLongUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PrimitiveLongUtil__sinit\ /= 0) then
        return 0;
    end if;
    \PrimitiveLongUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \PrimitiveLongUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PrimitiveLongUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PrimitiveLongUtil__uset_primitiveLongSingleton\(this, \PrimitiveLongSingleton__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PrimitiveLongUtil__s_createPowerOfTen_1__pI\(p_powerOfTen : jl) return jl is
    variable jdisc : jl;
    variable l_powerOfTen : jl;
    variable l_primitiveLongUtil : jl;
    variable l_logUtil : jl;
    variable l_commonStrings : jl;
begin
    jdisc := \PrimitiveLongUtil__clinit\;
    l_powerOfTen := p_powerOfTen;
    l_primitiveLongUtil := \PrimitiveLongUtil__new_2\(l_powerOfTen, jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    if (jirem(l_powerOfTen, 10) /= 0) then
        l_logUtil := \LogUtil__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSO__xString_PrimitiveLongUtil_String_Exception\(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_primitiveLongUtil, jgetf_CONSTRUCTOR(l_commonStrings), \Exception__new_1\(jr_str("Max must be power of 10")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_primitiveLongUtil;
    return 0;
end function;
impure function \PrimitiveLongUtil__init_2\(this : jl; p_powerOfTen : jl; p_unused : jl) return jl is
    variable l_powerOfTen : jl;
    variable l_unused : jl;
    variable jdisc : jl;
begin
    l_powerOfTen := p_powerOfTen;
    l_unused := p_unused;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PrimitiveLongUtil__initFields\(this);
    jdisc := \PrimitiveLongUtil__uset_maxDigits\(this, \jm_getTotalDigits_1__hI\(\MathUtil__s_getInstance_0\, l_powerOfTen));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PrimitiveLongUtil__uset_powerOfTen\(this, l_powerOfTen);
    jdisc := \PrimitiveLongUtil__uset_maxValue\(this, ji(((ji((l_powerOfTen * 10))) - 1)));
    jdisc := \PrimitiveLongUtil__uset_charArray\(this, jr_newArray(\PrimitiveLongUtil__uget_maxDigits\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PrimitiveLongUtil__new_2\(p_powerOfTen : jl; p_unused : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PrimitiveLongUtil__clinit\;
    this := jnew(jcid_PrimitiveLongUtil, jsize_PrimitiveLongUtil);
    jdisc := \PrimitiveLongUtil__init_2\(this, p_powerOfTen, p_unused);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PrimitiveLongUtil__m_getCharArray_1__pI\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
    variable l_index : jl;
    variable l_div : jl;
    variable l_lastValue : jl;
    variable l_digit : jl;
    variable jtmp_N68895 : jl;
    variable jtmp_N68908 : jl;
begin
    l_value := p_value;
    if (l_value < 10) then
        jdisc := \jm_setCurrentTotalDigits_1__hI\(this, 1);
        if (jexc /= 0) then
            return 0;
        end if;
        return jr_aget(jgetf_NUMBER_CHAR_ARRAYS(\PrimitiveLongUtil__uget_primitiveLongSingleton\(this)), l_value);
    end if;
    if (l_value > \PrimitiveLongUtil__uget_maxValue\(this)) then
        jdisc := \jm_setCurrentTotalDigits_1__hI\(this, 3);
        if (jexc /= 0) then
            return 0;
        end if;
        return jgetf_UNK(\PrimitiveLongUtil__uget_primitiveLongSingleton\(this));
    end if;
    l_index := 0;
    l_div := \PrimitiveLongUtil__uget_powerOfTen\(this);
    l_lastValue := 0;
    while (l_div >= 1) loop
        l_digit := jidiv((ji((l_value - l_lastValue))), l_div);
        if ((l_digit >= 0) and (l_digit < 10)) then
            if ((l_digit = 0) and (l_index = 0)) then
            else
                jtmp_N68895 := l_index;
                l_index := ji(l_index + 1);
                jtmp_N68908 := \PrimitiveLongUtil__uget_charArray\(this);
                jdisc := jr_aset(jtmp_N68908, jtmp_N68895, jr_aget(jgetf_NUMBER_CHAR_ARRAY(\PrimitiveLongUtil__uget_primitiveLongSingleton\(this)), l_digit));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            l_lastValue := ji((l_lastValue + ji((l_digit * l_div))));
        end if;
        l_div := jidiv(l_div, 10);
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setCurrentTotalDigits_1__hI\(this, l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    return \PrimitiveLongUtil__uget_charArray\(this);
    return 0;
end function;
impure function \PrimitiveLongUtil__m_setCurrentTotalDigits_1__pI\(this : jl; p_currentTotalDigits : jl) return jl is
    variable l_currentTotalDigits : jl;
    variable jdisc : jl;
begin
    l_currentTotalDigits := p_currentTotalDigits;
    jdisc := \PrimitiveLongUtil__uset_currentTotalDigits\(this, l_currentTotalDigits);
    return 0;
end function;
impure function \PrimitiveLongUtil__m_getCurrentTotalDigits_0\(this : jl) return jl is
begin
    return \PrimitiveLongUtil__uget_currentTotalDigits\(this);
    return 0;
end function;
impure function \PrimitiveLongUtil__m_getMaxDigits_0\(this : jl) return jl is
begin
    return \PrimitiveLongUtil__uget_maxDigits\(this);
    return 0;
end function;

