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
-- jpackage org.allbinary.logic.string.tokens
-- jclass Tokenizer extends Object
-- jfield Tokenizer sep endSep
variable \Tokenizer__sinit\ : jl := 0;
impure function \Tokenizer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Tokenizer__sinit\ /= 0) then
        return 0;
    end if;
    \Tokenizer__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \Tokenizer__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Tokenizer__uset_endSep\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Tokenizer__init_1\(this : jl; p_sep : jl) return jl is
    variable l_sep : jl;
    variable jdisc : jl;
begin
    l_sep := p_sep;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Tokenizer__initFields\(this);
    if (\jm_compareTo_2__hSS\(\TsUtil__s_getInstance_0\, l_sep, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\)) = 0) then
        jdisc := jthrow(\Exception__new_1\(jr_str("Sep provided is not valid")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \Tokenizer__uset_sep\(this, l_sep);
    return 0;
end function;
impure function \Tokenizer__new_1\(p_sep : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Tokenizer__clinit\;
    this := jnew(jcid_Tokenizer, jsize_Tokenizer);
    jdisc := \Tokenizer__init_1\(this, p_sep);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Tokenizer__m_setSep_1__pS\(this : jl; p_sep : jl) return jl is
    variable l_sep : jl;
    variable jdisc : jl;
begin
    l_sep := p_sep;
    jdisc := \Tokenizer__uset_sep\(this, l_sep);
    return 0;
end function;
impure function \Tokenizer__m_setEndSep_1__pS\(this : jl; p_endSep : jl) return jl is
    variable l_endSep : jl;
    variable jdisc : jl;
begin
    l_endSep := p_endSep;
    jdisc := \Tokenizer__uset_endSep\(this, l_endSep);
    return 0;
end function;
impure function \Tokenizer__m_getInsideSep_1__pS\(this : jl; p_string : jl) return jl is
    variable l_string : jl;
    variable l_tokenList : jl;
    variable l_index : jl;
    variable l_size : jl;
    variable l_end : jl;
    variable jdisc : jl;
begin
    l_string := p_string;
    l_tokenList := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    l_size := jm_length_0(l_string);
    if (jexc /= 0) then
        return 0;
    end if;
    while (l_index < l_size) loop
        l_index := \jm_indexOf_2__hSI\(l_string, \Tokenizer__uget_sep\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_index /= (-1)) then
            l_end := \jm_indexOf_2__hSI\(l_string, \Tokenizer__uget_endSep\(this), ji((l_index + jm_length_0(\Tokenizer__uget_sep\(this)))));
            if (jexc /= 0) then
                exit;
            end if;
            if (l_end /= (-1)) then
                jdisc := \jm_add_1__hS\(l_tokenList, \jm_substring_2__hII\(l_string, ji((l_index + jm_length_0(\Tokenizer__uget_sep\(this)))), ji((l_end - (ji((jm_length_0(\Tokenizer__uget_endSep\(this)) - 1)))))));
                if (jexc /= 0) then
                    exit;
                end if;
                l_index := ji((l_end + jm_length_0(\Tokenizer__uget_endSep\(this))));
                if (jexc /= 0) then
                    exit;
                end if;
            else
            end if;
        else
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_tokenList;
    return 0;
end function;
impure function \Tokenizer__m_getTokensFromString_2__pSO__xString_BasicArrayList\(this : jl; p_string : jl; p_tokenVector : jl) return jl is
    variable l_string : jl;
    variable l_tokenVector : jl;
    variable l_index : jl;
    variable l_end : jl;
    variable jdisc : jl;
begin
    l_string := p_string;
    l_tokenVector := p_tokenVector;
    l_index := 0;
    l_end := 0;
    while (l_index < jm_length_0(l_string)) loop
        l_end := \jm_indexOf_2__hSI\(l_string, \Tokenizer__uget_sep\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_end /= (-1)) then
            jdisc := \jm_add_1__hS\(l_tokenVector, \jm_substring_2__hII\(l_string, l_index, l_end));
            if (jexc /= 0) then
                exit;
            end if;
            l_index := ji((l_end + jm_length_0(\Tokenizer__uget_sep\(this))));
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := \jm_add_1__hS\(l_tokenVector, \jm_substring_2__hII\(l_string, l_index, jm_length_0(l_string)));
            if (jexc /= 0) then
                exit;
            end if;
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_tokenVector;
    return 0;
end function;
impure function \Tokenizer__m_getTokens_1__pO__xBasicArrayList\(this : jl; p_stringVector : jl) return jl is
    variable l_stringVector : jl;
    variable l_tokenHashtable : jl;
    variable l_string : jl;
    variable l_end : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N70873 : boolean;
    variable jdisc : jl;
begin
    l_stringVector := p_stringVector;
    l_tokenHashtable := jm_createHashtable_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_string := jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_end := 0;
    l_size := jm_size_0(l_stringVector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N70873 := true;
    loop
        if (not jfirst_N70873) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N70873 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_string := jr_aget(jgetf_objectArray(l_stringVector), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_end := \jm_indexOf_1__hS\(l_string, \Tokenizer__uget_sep\(this));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_end >= 0) then
            jdisc := \jm_put_2__hSS\(l_tokenHashtable, \jm_substring_2__hII\(l_string, 0, l_end), \jm_substring_2__hII\(l_string, ji((l_end + 1)), jm_length_0(l_string)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_tokenHashtable;
    return 0;
end function;

