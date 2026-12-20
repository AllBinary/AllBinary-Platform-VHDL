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
-- jpackage org.allbinary.logic.string.regex.replace
-- jclass Replace extends Object
-- jfield Replace logUtil j2seUtil REPLACERS_ ALL FOUND_KEY hashMap
variable \Replace__sinit\ : jl := 0;
impure function \Replace__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Replace__sinit\ /= 0) then
        return 0;
    end if;
    \Replace__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \Replace__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Replace__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Replace__uset_j2seUtil\(this, \J2SEUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Replace__uset_REPLACERS_\(this, jr_str("Replacers: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Replace__uset_ALL\(this, jr_str("all"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Replace__uset_FOUND_KEY\(this, jr_str("found key total: "));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Replace__init_2\(this : jl; p_key : jl; p_value : jl) return jl is
    variable l_key : jl;
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_key := p_key;
    l_value := p_value;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Replace__initFields\(this);
    jdisc := \Replace__uset_hashMap\(this, jm_createHashMap_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hAA__xStringA_StringA\(\Replace__uget_hashMap\(this), jr_arrayOf(jl_vec'(0 => l_key)), jr_arrayOf(jl_vec'(0 => l_value)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Replace__new_2\(p_key : jl; p_value : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Replace__clinit\;
    this := jnew(jcid_Replace, jsize_Replace);
    jdisc := \Replace__init_2\(this, p_key, p_value);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Replace__init_b_2\(this : jl; p_keys : jl; p_values : jl) return jl is
    variable l_keys : jl;
    variable l_values : jl;
    variable jdisc : jl;
begin
    l_keys := p_keys;
    l_values := p_values;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Replace__initFields\(this);
    jdisc := \Replace__uset_hashMap\(this, jm_createHashMap_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hAA__xStringA_StringA\(\Replace__uget_hashMap\(this), l_keys, l_values);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Replace__new_b_2\(p_keys : jl; p_values : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Replace__clinit\;
    this := jnew(jcid_Replace, jsize_Replace);
    jdisc := \Replace__init_b_2\(this, p_keys, p_values);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Replace__init_1\(this : jl; p_hashMap : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Replace__initFields\(this);
    jdisc := \Replace__uset_hashMap\(this, l_hashMap);
    return 0;
end function;
impure function \Replace__new_1\(p_hashMap : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Replace__clinit\;
    this := jnew(jcid_Replace, jsize_Replace);
    jdisc := \Replace__init_1\(this, p_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Replace__m_all_1__pS\(this : jl; p_replace : jl) return jl is
    variable l_replace : jl;
begin
    l_replace := p_replace;
    return \jm_upTo_2__hSI\(this, l_replace, \Integer__sget_MIN_VALUE\);
    return 0;
end function;
impure function \Replace__m_upTo_2__pSI\(this : jl; p_replace : jl; p_total : jl) return jl is
    variable l_replace : jl;
    variable l_total : jl;
    variable l_newStringBuffer : jl;
    variable l_totalNumberOfReplaces : jl;
    variable l_keys : jl;
    variable l_values : jl;
    variable l_keyArray : jl;
    variable l_size : jl;
    variable l_index2 : jl;
    variable jfirst_N70822 : boolean;
    variable l_foundTotal : jl;
    variable l_index : jl;
    variable l_nextKey : jl;
    variable l_end : jl;
    variable l_nextSecondKey : jl;
    variable l_begin2 : jl;
    variable l_begin : jl;
    variable jdisc : jl;
    variable l_end2 : jl;
begin
    l_replace := p_replace;
    l_total := p_total;
    l_newStringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_totalNumberOfReplaces := 0;
    l_keys := 0;
    l_values := 0;
    l_keyArray := \jm_getHashMapAsArray_1__hO\(\Replace__uget_j2seUtil\(this), \Replace__uget_hashMap\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_keyArray);
    l_index2 := 0;
    jfirst_N70822 := true;
    loop
        if (not jfirst_N70822) then
            l_index2 := ji(l_index2 + 1);
        end if;
        jfirst_N70822 := false;
        if (not (l_index2 < l_size)) then
            exit;
        end if;
        l_keys := jr_aget(l_keyArray, l_index2);
        if (jexc /= 0) then
            exit;
        end if;
        l_values := \jm_get_1__hA__xStringA\(\Replace__uget_hashMap\(this), l_keys);
        if (jexc /= 0) then
            exit;
        end if;
        l_foundTotal := 0;
        l_index := 0;
        l_nextKey := 0;
        l_end := 0;
        l_nextSecondKey := 0;
        l_begin2 := 0;
        while (l_index < jm_length_0(l_replace)) loop
            l_begin := \jm_indexOf_2__hSI\(l_replace, jr_aget(l_keys, 0), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_begin /= (-1)) then
                l_foundTotal := jladd(l_foundTotal, 1);
                if (jlrem(l_foundTotal, 100) = 0) then
                    jdisc := jr_println(jr_concat(\Replace__uget_FOUND_KEY\(this), jr_strOfLong(l_foundTotal)));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
                l_nextKey := jr_aget(l_keys, 0);
                if (jexc /= 0) then
                    exit;
                end if;
                l_end := ji((l_begin + jm_length_0(l_nextKey)));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_delete_2__hII\(l_newStringBuffer, 0, jm_length_0(l_newStringBuffer));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_newStringBuffer, \jm_substring_2__hII\(l_replace, 0, l_begin));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_newStringBuffer, jr_aget(l_values, 0));
                if (jexc /= 0) then
                    exit;
                end if;
                l_index := jm_length_0(l_newStringBuffer);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_newStringBuffer, \jm_substring_2__hII\(l_replace, l_end, jm_length_0(l_replace)));
                if (jexc /= 0) then
                    exit;
                end if;
                l_replace := jm_toString_0(l_newStringBuffer);
                if (jexc /= 0) then
                    exit;
                end if;
                if (jr_alen(l_keys) > 1) then
                    l_nextSecondKey := jr_aget(l_keys, 1);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    l_begin2 := \jm_indexOf_2__hSI\(l_replace, l_nextSecondKey, l_index);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    if (l_begin2 /= (-1)) then
                        l_end2 := ji((l_begin2 + jm_length_0(l_nextSecondKey)));
                        if (jexc /= 0) then
                            exit;
                        end if;
                        jdisc := \jm_delete_2__hII\(l_newStringBuffer, 0, jm_length_0(l_newStringBuffer));
                        if (jexc /= 0) then
                            exit;
                        end if;
                        jdisc := \jm_append_1__hS\(l_newStringBuffer, \jm_substring_2__hII\(l_replace, 0, l_begin2));
                        if (jexc /= 0) then
                            exit;
                        end if;
                        jdisc := \jm_append_1__hS\(l_newStringBuffer, jr_aget(l_values, 1));
                        if (jexc /= 0) then
                            exit;
                        end if;
                        l_index := jm_length_0(l_newStringBuffer);
                        if (jexc /= 0) then
                            exit;
                        end if;
                        jdisc := \jm_append_1__hS\(l_newStringBuffer, \jm_substring_2__hII\(l_replace, l_end2, jm_length_0(l_replace)));
                        if (jexc /= 0) then
                            exit;
                        end if;
                        l_replace := jm_toString_0(l_newStringBuffer);
                        if (jexc /= 0) then
                            exit;
                        end if;
                    end if;
                end if;
                l_totalNumberOfReplaces := ji(l_totalNumberOfReplaces + 1);
                if ((l_total /= \Integer__sget_MIN_VALUE\) and (l_totalNumberOfReplaces >= l_total)) then
                    exit;
                end if;
            else
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_totalNumberOfReplaces > 0) then
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_REPLACE(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\Replace__uget_logUtil\(this), jr_concat(jr_str("Total Number Of Replaces: "), jr_strOfLong(l_totalNumberOfReplaces)), this, \Replace__uget_ALL\(this));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return l_replace;
    return 0;
end function;
impure function \Replace__m_line_1__pS\(this : jl; p_replace : jl) return jl is
    variable l_replace : jl;
    variable l_newStringBuffer : jl;
    variable l_totalNumberOfReplaces : jl;
    variable l_key : jl;
    variable l_value : jl;
    variable l_keyArray : jl;
    variable l_size : jl;
    variable l_index2 : jl;
    variable jfirst_N72830 : boolean;
    variable l_index : jl;
    variable jdisc : jl;
    variable l_begin : jl;
    variable l_end : jl;
begin
    l_replace := p_replace;
    l_newStringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_totalNumberOfReplaces := 0;
    l_key := 0;
    l_value := 0;
    l_keyArray := \jm_getHashMapAsArray_1__hO\(\Replace__uget_j2seUtil\(this), \Replace__uget_hashMap\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_keyArray);
    l_index2 := 0;
    jfirst_N72830 := true;
    loop
        if (not jfirst_N72830) then
            l_index2 := ji(l_index2 + 1);
        end if;
        jfirst_N72830 := false;
        if (not (l_index2 < l_size)) then
            exit;
        end if;
        l_key := jr_aget(l_keyArray, l_index2);
        if (jexc /= 0) then
            exit;
        end if;
        l_value := \jm_get_1__hS\(\Replace__uget_hashMap\(this), l_key);
        if (jexc /= 0) then
            exit;
        end if;
        l_index := 0;
        while (l_index < jm_length_0(l_replace)) loop
            jdisc := \jm_delete_2__hII\(l_newStringBuffer, 0, jm_length_0(l_newStringBuffer));
            if (jexc /= 0) then
                exit;
            end if;
            l_begin := \jm_indexOf_2__hSI\(l_replace, l_key, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_begin /= (-1)) then
                jdisc := jr_println(\Replace__uget_FOUND_KEY\(this));
                if (jexc /= 0) then
                    exit;
                end if;
                l_end := ji((\String__m_indexOfChar_2\(l_replace, 10, ji((l_begin + jm_length_0(l_key)))) + 1));
                if (jexc /= 0) then
                    exit;
                end if;
                if (l_end >= 0) then
                    jdisc := \jm_append_1__hS\(l_newStringBuffer, \jm_substring_2__hII\(l_replace, 0, l_begin));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    l_index := jm_length_0(l_newStringBuffer);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_append_1__hS\(l_newStringBuffer, \jm_substring_2__hII\(l_replace, l_end, jm_length_0(l_replace)));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    l_replace := jm_toString_0(l_newStringBuffer);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    l_totalNumberOfReplaces := ji(l_totalNumberOfReplaces + 1);
                end if;
            else
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_REPLACE(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\Replace__uget_logUtil\(this), jr_concat(jr_str("Total Number Of Replaces: "), jr_strOfLong(l_totalNumberOfReplaces)), this, \Replace__uget_ALL\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_replace;
    return 0;
end function;
impure function \Replace__s_main_1__pA\(p_args : jl) return jl is
    variable jdisc : jl;
    variable l_args : jl;
    variable l_stringUtil : jl;
    variable l_appUrlGlobals : jl;
    variable l_testString : jl;
    variable l_replace : jl;
    variable l_replaceCat : jl;
    variable l_e : jl;
begin
    jdisc := \Replace__clinit\;
    l_args := p_args;
    loop
        l_stringUtil := \StringUtil__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_appUrlGlobals := \AppUrlGlobals__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setWebappPath_1__hS\(l_appUrlGlobals, jr_str("G:/mnt/bc/mydev/work/allbinary_src/ToolsJavaLibrary/tools"));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \URLGLOBALS__s_init_1__hO__xAppUrlGlobals\(l_appUrlGlobals);
        if (jexc /= 0) then
            exit;
        end if;
        l_testString := jr_str("""super gun"" big tank ""goodgunriflegun");
        l_replace := \Replace__new_2\(jr_str("gun"), jr_str("abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz"));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_println(jr_concat(jr_str("Old String: "), l_testString));
        if (jexc /= 0) then
            exit;
        end if;
        l_testString := \jm_all_1__hS\(l_replace, l_testString);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_println(jr_concat(jr_str("New String: "), l_testString));
        if (jexc /= 0) then
            exit;
        end if;
        l_replaceCat := \Replace__new_2\(jr_str("abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz"), jgetf_EMPTY_STRING(l_stringUtil));
        if (jexc /= 0) then
            exit;
        end if;
        l_testString := \jm_all_1__hS\(l_replaceCat, l_testString);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_println(jr_concat(jr_str("New String: "), l_testString));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

