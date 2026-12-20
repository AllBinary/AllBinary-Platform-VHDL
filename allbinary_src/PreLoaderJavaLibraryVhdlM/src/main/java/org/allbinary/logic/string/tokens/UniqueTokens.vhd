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
-- jclass UniqueTokens extends Object
-- jfield UniqueTokens specialCharacters
variable \UniqueTokens__sinit\ : jl := 0;
impure function \UniqueTokens__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UniqueTokens__sinit\ /= 0) then
        return 0;
    end if;
    \UniqueTokens__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \UniqueTokens__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UniqueTokens__uset_specialCharacters\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UniqueTokens__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UniqueTokens__initFields\(this);
    jdisc := \jm_add_1__hS\(\UniqueTokens__uget_specialCharacters\(this), jr_str("!"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(\UniqueTokens__uget_specialCharacters\(this), jr_str("@"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(\UniqueTokens__uget_specialCharacters\(this), jgetf_POUND(\CommonPhoneStrings__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(\UniqueTokens__uget_specialCharacters\(this), jr_str("$"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(\UniqueTokens__uget_specialCharacters\(this), jr_str("%"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(\UniqueTokens__uget_specialCharacters\(this), jr_str("^"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(\UniqueTokens__uget_specialCharacters\(this), jgetf_AMPERSAND(\CommonSeps__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(\UniqueTokens__uget_specialCharacters\(this), jgetf_STAR(\CommonPhoneStrings__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(\UniqueTokens__uget_specialCharacters\(this), jr_str("("));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(\UniqueTokens__uget_specialCharacters\(this), jr_str(")"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(\UniqueTokens__uget_specialCharacters\(this), jr_str("-"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(\UniqueTokens__uget_specialCharacters\(this), jr_str("_"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(\UniqueTokens__uget_specialCharacters\(this), jr_str("+"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(\UniqueTokens__uget_specialCharacters\(this), jr_str("="));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(\UniqueTokens__uget_specialCharacters\(this), jr_str("\"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(\UniqueTokens__uget_specialCharacters\(this), jr_str("|"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(\UniqueTokens__uget_specialCharacters\(this), jgetf_EXTENSION_SEP(\AbPathData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(\UniqueTokens__uget_specialCharacters\(this), jr_str(","));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(\UniqueTokens__uget_specialCharacters\(this), jr_str("<"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(\UniqueTokens__uget_specialCharacters\(this), jr_str(">"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(\UniqueTokens__uget_specialCharacters\(this), jr_str("?"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(\UniqueTokens__uget_specialCharacters\(this), jr_str("/"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(\UniqueTokens__uget_specialCharacters\(this), jr_str("~"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(\UniqueTokens__uget_specialCharacters\(this), jr_str("`"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UniqueTokens__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UniqueTokens__clinit\;
    this := jnew(jcid_UniqueTokens, jsize_UniqueTokens);
    jdisc := \UniqueTokens__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO__xBasicArrayList\(this : jl; p_stringVector : jl) return jl is
    variable l_stringVector : jl;
    variable l_hashSet : jl;
    variable l_index : jl;
    variable l_commonSeps : jl;
    variable l_keywords : jl;
    variable l_tokenizer : jl;
    variable l_keywordVector : jl;
    variable l_forIndex : jl;
    variable jfirst_N69998 : boolean;
    variable l_cleanString : jl;
    variable jdisc : jl;
    variable l_spaceTokenizer : jl;
    variable l_subKeywordVector : jl;
    variable l_spaceIndex : jl;
    variable jfirst_N70417 : boolean;
    variable l_subCleanString : jl;
    variable l_e : jl;
begin
    l_stringVector := p_stringVector;
    loop
        l_hashSet := \HashSet__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_index := 0;
        l_commonSeps := \CommonSeps__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        while (l_index < jm_size_0(l_stringVector)) loop
            l_keywords := \jm_get_1__hI\(l_stringVector, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            l_tokenizer := \Tokenizer__new_1\(jgetf_COMMA(l_commonSeps));
            if (jexc /= 0) then
                exit;
            end if;
            l_keywordVector := \jm_getTokensFromString_2__hSO__xString_BasicArrayListD\(l_tokenizer, l_keywords, \BasicArrayListD__new_0\);
            if (jexc /= 0) then
                exit;
            end if;
            l_forIndex := 0;
            jfirst_N69998 := true;
            loop
                if (not jfirst_N69998) then
                    l_forIndex := ji(l_forIndex + 1);
                end if;
                jfirst_N69998 := false;
                if (not (l_forIndex < jm_size_0(l_keywordVector))) then
                    exit;
                end if;
                l_cleanString := \jm_get_1__hI\(l_keywordVector, l_forIndex);
                if (jexc /= 0) then
                    exit;
                end if;
                l_cleanString := jm_trim_0(l_cleanString);
                if (jexc /= 0) then
                    exit;
                end if;
                if (\String__m_indexOfChar_1\(l_cleanString, 45) /= (-1)) then
                    l_cleanString := \jm_all_1__hS\(\Replace__new_2\(jr_str("-"), jgetf_SPACE(l_commonSeps)), l_cleanString);
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
                jdisc := \jm_add_1__hS\(l_hashSet, l_cleanString);
                if (jexc /= 0) then
                    exit;
                end if;
                if (\String__m_indexOfChar_1\(l_cleanString, 32) /= (-1)) then
                    l_spaceTokenizer := \Tokenizer__new_1\(jgetf_SPACE(l_commonSeps));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    l_subKeywordVector := \jm_getTokensFromString_2__hSO__xString_BasicArrayListD\(l_spaceTokenizer, l_cleanString, \BasicArrayListD__new_0\);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    l_spaceIndex := 0;
                    jfirst_N70417 := true;
                    loop
                        if (not jfirst_N70417) then
                            l_spaceIndex := ji(l_spaceIndex + 1);
                        end if;
                        jfirst_N70417 := false;
                        if (not (l_spaceIndex < jm_size_0(l_subKeywordVector))) then
                            exit;
                        end if;
                        l_subCleanString := \jm_get_1__hI\(l_subKeywordVector, l_spaceIndex);
                        if (jexc /= 0) then
                            exit;
                        end if;
                        if (jt(jnot(\UniqueTokens__u_isSpecialCharacter_1__hS\(this, l_subCleanString))) and jt(jnot(\UniqueTokens__u_numberOnly_1__hS\(this, l_subCleanString)))) then
                            jdisc := \jm_add_1__hS\(l_hashSet, l_subCleanString);
                            if (jexc /= 0) then
                                exit;
                            end if;
                        end if;
                    end loop;
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
            l_index := ji(l_index + 1);
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        return l_hashSet;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UniqueTokens__m_numberOnly_1__pS\(this : jl; p_subCleaningString : jl) return jl is
    variable l_subCleaningString : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_subCleaningString := p_subCleaningString;
    loop
        jdisc := \Integer__s_parseInt_1__hS\(l_subCleaningString);
        if (jexc /= 0) then
            exit;
        end if;
        return 1;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_NumberFormatException))) then
        l_e := jexc;
        jexc := 0;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UniqueTokens__m_isSpecialCharacter_1__pS\(this : jl; p_subCleaningString : jl) return jl is
    variable l_subCleaningString : jl;
    variable l_index : jl;
    variable jfirst_N71047 : boolean;
begin
    l_subCleaningString := p_subCleaningString;
    l_index := 0;
    jfirst_N71047 := true;
    loop
        if (not jfirst_N71047) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N71047 := false;
        if (not (l_index < jm_size_0(\UniqueTokens__uget_specialCharacters\(this)))) then
            exit;
        end if;
        if (\jm_compareTo_1__hO__xString\(l_subCleaningString, \jm_get_1__hI\(\UniqueTokens__uget_specialCharacters\(this), l_index)) = 0) then
            return 1;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
    return 0;
end function;

