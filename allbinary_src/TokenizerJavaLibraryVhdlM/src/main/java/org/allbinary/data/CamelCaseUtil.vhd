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
-- jpackage org.allbinary.data
-- jclass CamelCaseUtil extends Object
-- jfield CamelCaseUtil commonSeps
variable \CamelCaseUtil__sinit\ : jl := 0;
variable \CamelCaseUtil__sv_instance\ : jl := 0;
impure function \CamelCaseUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CamelCaseUtil__clinit\;
    return \CamelCaseUtil__sv_instance\;
end function;
impure function \CamelCaseUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CamelCaseUtil__clinit\;
    \CamelCaseUtil__sv_instance\ := v;
    return v;
end function;
impure function \CamelCaseUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CamelCaseUtil__sinit\ /= 0) then
        return 0;
    end if;
    \CamelCaseUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \CamelCaseUtil__sv_instance\ := \CamelCaseUtil__new_0\;
    return 0;
end function;
impure function \CamelCaseUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CamelCaseUtil__uset_commonSeps\(this, \CommonSeps__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CamelCaseUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \CamelCaseUtil__initFields\(this);
end function;
impure function \CamelCaseUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CamelCaseUtil__clinit\;
    this := jnew(jcid_CamelCaseUtil, jsize_CamelCaseUtil);
    jdisc := \CamelCaseUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CamelCaseUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CamelCaseUtil__clinit\;
    return \CamelCaseUtil__sget_instance\;
    return 0;
end function;
impure function \CamelCaseUtil__m_getAsCamelCase_2__pSO__xString_StringMaker\(this : jl; p_string : jl; p_stringBuilder : jl) return jl is
    variable l_string : jl;
    variable l_stringBuilder : jl;
    variable l_stringValidationUtil : jl;
    variable jdisc : jl;
    variable l_list : jl;
    variable l_tokenizer : jl;
    variable l_size : jl;
    variable l_word : jl;
    variable l_i : jl;
    variable jfirst_N69269 : boolean;
    variable jtmp_N69352 : jl;
begin
    l_string := p_string;
    l_stringBuilder := p_stringBuilder;
    l_stringValidationUtil := \StringValidationUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_delete_2__hII\(l_stringBuilder, 0, jm_length_0(l_stringBuilder));
    if (jexc /= 0) then
        return 0;
    end if;
    l_list := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_tokenizer := \Tokenizer__new_1\(jgetf_UNDERSCORE(\CamelCaseUtil__uget_commonSeps\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_getTokensFromString_2__hSO__xString_BasicArrayList\(l_tokenizer, l_string, l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    l_word := 0;
    l_i := 0;
    jfirst_N69269 := true;
    loop
        if (not jfirst_N69269) then
            l_i := ji(l_i + 1);
        end if;
        jfirst_N69269 := false;
        if (not (l_i < l_size)) then
            exit;
        end if;
        l_word := \jm_get_1__hI\(l_list, l_i);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_isEmpty_1__hS\(l_stringValidationUtil, l_word)) then
            jtmp_N69352 := l_word;
        else
            jtmp_N69352 := jm_toString_0(\jm_append_1__hS\(\jm_appendchar_1__hS\(\StringMaker__new_0\, \Character__s_toUpperCase_1__hC\(\jm_charAt_1__hI\(l_word, 0))), jm_toLowerCase_0(\jm_substring_1__hI\(l_word, 1))));
        end if;
        l_word := jtmp_N69352;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuilder, l_word);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuilder);
    return 0;
end function;

