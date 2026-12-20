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
-- jpackage org.allbinary.business.user.commerce.money
-- jclass Money extends Object
-- jfield Money units DEFAULT_CURRENCY
variable \Money__sinit\ : jl := 0;
impure function \Money__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Money__sinit\ /= 0) then
        return 0;
    end if;
    \Money__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \Money__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Money__uset_DEFAULT_CURRENCY\(this, jr_str("USD"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Money__init_1\(this : jl; p_money : jl) return jl is
    variable l_money : jl;
    variable jdisc : jl;
begin
    l_money := p_money;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Money__initFields\(this);
    jdisc := \Money__uset_units\(this, \Long__new_1\(jm_getUnits_0(l_money)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Money__new_1\(p_money : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Money__clinit\;
    this := jnew(jcid_Money, jsize_Money);
    jdisc := \Money__init_1\(this, p_money);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Money__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Money__initFields\(this);
    jdisc := \Money__uset_units\(this, \Long__new_1\(0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Money__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Money__clinit\;
    this := jnew(jcid_Money, jsize_Money);
    jdisc := \Money__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Money__init_b_1\(this : jl; p_usDollarStr : jl) return jl is
    variable l_usDollarStr : jl;
    variable jdisc : jl;
begin
    l_usDollarStr := p_usDollarStr;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Money__initFields\(this);
    if ((l_usDollarStr /= 0) and jt(\jm_isNumber_1__hS\(\StringValidationUtil__s_getInstance_0\, l_usDollarStr))) then
        jdisc := \Money__uset_units\(this, \Long__new_1\(\Money__u_convertUsdToUnits_1__hS\(this, l_usDollarStr)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \Money__new_b_1\(p_usDollarStr : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Money__clinit\;
    this := jnew(jcid_Money, jsize_Money);
    jdisc := \Money__init_b_1\(this, p_usDollarStr);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Money__init_c_1\(this : jl; p_units : jl) return jl is
    variable l_units : jl;
    variable jdisc : jl;
begin
    l_units := p_units;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Money__initFields\(this);
    jdisc := \Money__uset_units\(this, \Long__new_1\(l_units));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Money__new_c_1\(p_units : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Money__clinit\;
    this := jnew(jcid_Money, jsize_Money);
    jdisc := \Money__init_c_1\(this, p_units);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Money__m_isValid_0\(this : jl) return jl is
begin
    if (((\Money__uget_units\(this) /= 0) and (jm_longValue_0(\Money__uget_units\(this)) > 0)) and (jm_longValue_0(\Money__uget_units\(this)) < \Long__sget_MAX_VALUE\)) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \Money__m_add_1__pO__xMoney\(this : jl; p_moreMoney : jl) return jl is
    variable l_moreMoney : jl;
    variable jdisc : jl;
begin
    l_moreMoney := p_moreMoney;
    jdisc := \jm_add_1__hS\(this, jm_toString_0(l_moreMoney));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Money__m_add_1__pS\(this : jl; p_usDollarStr : jl) return jl is
    variable l_usDollarStr : jl;
    variable jdisc : jl;
begin
    l_usDollarStr := p_usDollarStr;
    jdisc := \Money__uset_units\(this, \Long__new_1\(jladd(jm_longValue_0(\Money__uget_units\(this)), \Money__u_convertUsdToUnits_1__hS\(this, l_usDollarStr))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Money__m_subtract_1__pS\(this : jl; p_usDollarStr : jl) return jl is
    variable l_usDollarStr : jl;
    variable jdisc : jl;
begin
    l_usDollarStr := p_usDollarStr;
    jdisc := \Money__uset_units\(this, \Long__new_1\(jlsub(jm_longValue_0(\Money__uget_units\(this)), \Money__u_convertUsdToUnits_1__hS\(this, l_usDollarStr))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Money__m_multiply_1__pO__xFloat\(this : jl; p_multiplier : jl) return jl is
    variable l_multiplier : jl;
    variable jdisc : jl;
begin
    l_multiplier := p_multiplier;
    jdisc := \Money__uset_units\(this, \Long__new_1\(jm_longValue_0(\Float__new_1\(jd2f(jd((jf(jd2f(jl2d(jm_longValue_0(\Money__uget_units\(this))))) * jf(jm_floatValue_0(l_multiplier)))))))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Money__m_multiply_1__pI\(this : jl; p_multiplier : jl) return jl is
    variable l_multiplier : jl;
    variable jdisc : jl;
begin
    l_multiplier := p_multiplier;
    jdisc := \Money__uset_units\(this, \Long__new_1\(jlmul(jm_longValue_0(\Money__uget_units\(this)), l_multiplier)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Money__m_convertUnitsTo_1__pS\(this : jl; p_currency : jl) return jl is
    variable l_currency : jl;
    variable l_stringBuffer : jl;
    variable l_dollar : jl;
    variable l_cents : jl;
    variable jdisc : jl;
begin
    l_currency := p_currency;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (\jm_compareTo_1__hS\(l_currency, \Money__uget_DEFAULT_CURRENCY\(this)) = 0) then
        l_dollar := jldiv(jm_longValue_0(\Money__uget_units\(this)), 100);
        if (jexc /= 0) then
            return 0;
        end if;
        l_cents := jlsub(jm_longValue_0(\Money__uget_units\(this)), (jlmul(l_dollar, 100)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\Long__new_1\(l_dollar)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_EXTENSION_SEP(\AbPathData__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_cents < 10) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_ZERO(\CommonPhoneStrings__s_getInstance_0\));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\Long__new_1\(l_cents)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \Money__m_convertUsdToUnits_1__pS\(this : jl; p_usDollarStr : jl) return jl is
    variable l_usDollarStr : jl;
    variable l_localUnit : jl;
    variable l_index : jl;
    variable l_stringUtil : jl;
    variable l_dollarStr : jl;
    variable l_centsStr : jl;
begin
    l_usDollarStr := p_usDollarStr;
    l_localUnit := 0;
    l_index := \jm_indexOf_1__hS\(l_usDollarStr, jgetf_EXTENSION_SEP(\AbPathData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringUtil := \StringUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_dollarStr := jgetf_EMPTY_STRING(l_stringUtil);
    l_centsStr := jgetf_EMPTY_STRING(l_stringUtil);
    if (l_index < 1) then
        l_dollarStr := jr_newString1(l_usDollarStr);
        if (jexc /= 0) then
            return 0;
        end if;
        l_centsStr := jr_str("00");
    else
        l_dollarStr := jr_newString1(\jm_substring_2__hII\(l_usDollarStr, 0, l_index));
        if (jexc /= 0) then
            return 0;
        end if;
        l_centsStr := jr_newString1(\jm_substring_1__hI\(l_usDollarStr, ji((l_index + 1))));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_localUnit := jm_longValue_0(\Long__new_1\(jlmul(jm_longValue_0(\Long__new_1\(l_dollarStr)), 100)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_localUnit := jladd(l_localUnit, jm_longValue_0(\Long__new_1\(l_centsStr)));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_localUnit;
    return 0;
end function;
impure function \Money__m_getUnits_0\(this : jl) return jl is
begin
    return jm_longValue_0(\Money__uget_units\(this));
    return 0;
end function;
impure function \Money__m_getUnitsLong_0\(this : jl) return jl is
begin
    return \Money__uget_units\(this);
    return 0;
end function;
impure function \Money__m_toString_0\(this : jl) return jl is
begin
    return jr_newString1(\Money__u_convertUnitsTo_1__hS\(this, \Money__uget_DEFAULT_CURRENCY\(this)));
    return 0;
end function;

