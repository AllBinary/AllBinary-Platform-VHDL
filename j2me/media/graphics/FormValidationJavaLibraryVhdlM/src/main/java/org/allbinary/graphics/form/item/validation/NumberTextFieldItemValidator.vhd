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
-- jpackage org.allbinary.graphics.form.item.validation
-- jclass NumberTextFieldItemValidator extends ValidatorBase
-- jfield NumberTextFieldItemValidator textFieldItem min max maxChars
variable \NumberTextFieldItemValidator__sinit\ : jl := 0;
impure function \NumberTextFieldItemValidator__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NumberTextFieldItemValidator__sinit\ /= 0) then
        return 0;
    end if;
    \NumberTextFieldItemValidator__sinit\ := 1;
    jdisc := \ValidatorBase__clinit\;
    return 0;
end function;
impure function \NumberTextFieldItemValidator__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NumberTextFieldItemValidator__init_4\(this : jl; p_textFieldItem : jl; p_maxChars : jl; p_min : jl; p_max : jl) return jl is
    variable l_textFieldItem : jl;
    variable l_maxChars : jl;
    variable l_min : jl;
    variable l_max : jl;
    variable jdisc : jl;
begin
    l_textFieldItem := p_textFieldItem;
    l_maxChars := p_maxChars;
    l_min := p_min;
    l_max := p_max;
    jdisc := \ValidatorBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NumberTextFieldItemValidator__initFields\(this);
    jdisc := \NumberTextFieldItemValidator__uset_textFieldItem\(this, l_textFieldItem);
    jdisc := \NumberTextFieldItemValidator__uset_min\(this, l_min);
    jdisc := \NumberTextFieldItemValidator__uset_max\(this, l_max);
    jdisc := \NumberTextFieldItemValidator__uset_maxChars\(this, l_maxChars);
    return 0;
end function;
impure function \NumberTextFieldItemValidator__new_4\(p_textFieldItem : jl; p_maxChars : jl; p_min : jl; p_max : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NumberTextFieldItemValidator__clinit\;
    this := jnew(jcid_NumberTextFieldItemValidator, jsize_NumberTextFieldItemValidator);
    jdisc := \NumberTextFieldItemValidator__init_4\(this, p_textFieldItem, p_maxChars, p_min, p_max);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NumberTextFieldItemValidator__m_isNumberValid_1__pO__xInteger\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
begin
    l_value := p_value;
    return jgetf_TRUE(\BooleanFactory__s_getInstance_0\);
    return 0;
end function;
impure function \NumberTextFieldItemValidator__m_toNumberVector_1__pO__xInteger\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
begin
    l_value := p_value;
    return \BasicArrayListD__new_0\;
    return 0;
end function;
impure function \NumberTextFieldItemValidator__m_isValid_0\(this : jl) return jl is
    variable l_result : jl;
    variable l_string : jl;
    variable l_textLength : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_result := jgetf_TRUE(\BooleanFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_string := jm_getString_0(\NumberTextFieldItemValidator__uget_textFieldItem\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_textLength := jm_length_0(l_string);
    if (jexc /= 0) then
        return 0;
    end if;
    if ((l_textLength > 0) and (l_textLength < \NumberTextFieldItemValidator__uget_maxChars\(this))) then
        loop
            jdisc := \Integer__s_parseInt_1__hS\(jm_getString_0(\NumberTextFieldItemValidator__uget_textFieldItem\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            exit;
        end loop;
        if ((jexc /= 0) and (jr_catch(jcid_NumberFormatException))) then
            l_e := jexc;
            jexc := 0;
            l_result := jgetf_FALSE(\BooleanFactory__s_getInstance_0\);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        if (jexc /= 0) then
            return 0;
        end if;
    else
        if (l_textLength < 1) then
            l_result := jgetf_FALSE(\BooleanFactory__s_getInstance_0\);
            if (jexc /= 0) then
                return 0;
            end if;
        elsif (l_textLength > \NumberTextFieldItemValidator__uget_maxChars\(this)) then
            l_result := jgetf_FALSE(\BooleanFactory__s_getInstance_0\);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return l_result;
    return 0;
end function;
impure function \NumberTextFieldItemValidator__m_toList_0\(this : jl) return jl is
    variable l_list : jl;
    variable l_string : jl;
    variable l_textLength : jl;
    variable l_label : jl;
    variable l_name : jl;
    variable l_smallIntegerSingletonFactory : jl;
    variable l_stringMaker : jl;
    variable l_number : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_list := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_string := jm_getString_0(\NumberTextFieldItemValidator__uget_textFieldItem\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_textLength := jm_length_0(l_string);
    if (jexc /= 0) then
        return 0;
    end if;
    l_label := jm_getLabel_0(\NumberTextFieldItemValidator__uget_textFieldItem\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_name := \jm_substring_2__hII\(l_label, 0, ji((jm_length_0(l_label) - 2)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_smallIntegerSingletonFactory := \SmallIntegerSingletonFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringMaker := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if ((l_textLength > 0) and (l_textLength < \NumberTextFieldItemValidator__uget_maxChars\(this))) then
        loop
            l_number := \jm_createInstance_1__hI\(l_smallIntegerSingletonFactory, \Integer__s_parseInt_1__hS\(jm_getString_0(\NumberTextFieldItemValidator__uget_textFieldItem\(this))));
            if (jexc /= 0) then
                exit;
            end if;
            if (jm_intValue_0(l_number) > \NumberTextFieldItemValidator__uget_min\(this)) then
                jdisc := \jm_delete_2__hII\(l_stringMaker, 0, jm_length_0(l_stringMaker));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_add_1__hS\(l_list, jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(l_stringMaker, l_name), jr_str(" is to small"))));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (jm_intValue_0(l_number) > \NumberTextFieldItemValidator__uget_max\(this)) then
                jdisc := \jm_delete_2__hII\(l_stringMaker, 0, jm_length_0(l_stringMaker));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_add_1__hS\(l_list, jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(l_stringMaker, l_name), jr_str(" is to large"))));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            exit;
        end loop;
        if ((jexc /= 0) and (jr_catch(jcid_NumberFormatException))) then
            l_e := jexc;
            jexc := 0;
            jdisc := \jm_delete_2__hII\(l_stringMaker, 0, jm_length_0(l_stringMaker));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_add_1__hS\(l_list, jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(l_stringMaker, l_name), jr_str(" is not a number"))));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        if (jexc /= 0) then
            return 0;
        end if;
    else
        if (l_textLength < 1) then
            jdisc := \jm_delete_2__hII\(l_stringMaker, 0, jm_length_0(l_stringMaker));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_add_1__hS\(l_list, jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(l_stringMaker, l_name), jr_str(" is to short"))));
            if (jexc /= 0) then
                return 0;
            end if;
        elsif (l_textLength > \NumberTextFieldItemValidator__uget_maxChars\(this)) then
            jdisc := \jm_delete_2__hII\(l_stringMaker, 0, jm_length_0(l_stringMaker));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_add_1__hS\(l_list, jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(l_stringMaker, l_name), jr_str(" is to long"))));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return l_list;
    return 0;
end function;

