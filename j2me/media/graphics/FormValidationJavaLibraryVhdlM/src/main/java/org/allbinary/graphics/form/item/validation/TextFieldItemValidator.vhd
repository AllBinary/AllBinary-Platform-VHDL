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
-- jclass TextFieldItemValidator extends ValidatorBase
-- jfield TextFieldItemValidator textFieldItem min max allowOnEmpty
variable \TextFieldItemValidator__sinit\ : jl := 0;
impure function \TextFieldItemValidator__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TextFieldItemValidator__sinit\ /= 0) then
        return 0;
    end if;
    \TextFieldItemValidator__sinit\ := 1;
    jdisc := \ValidatorBase__clinit\;
    return 0;
end function;
impure function \TextFieldItemValidator__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TextFieldItemValidator__init_4\(this : jl; p_textFieldItem : jl; p_min : jl; p_max : jl; p_allowOnEmpty : jl) return jl is
    variable l_textFieldItem : jl;
    variable l_min : jl;
    variable l_max : jl;
    variable l_allowOnEmpty : jl;
    variable jdisc : jl;
begin
    l_textFieldItem := p_textFieldItem;
    l_min := p_min;
    l_max := p_max;
    l_allowOnEmpty := p_allowOnEmpty;
    jdisc := \ValidatorBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TextFieldItemValidator__initFields\(this);
    jdisc := \TextFieldItemValidator__uset_textFieldItem\(this, l_textFieldItem);
    jdisc := \TextFieldItemValidator__uset_min\(this, l_min);
    jdisc := \TextFieldItemValidator__uset_max\(this, l_max);
    jdisc := \TextFieldItemValidator__uset_allowOnEmpty\(this, l_allowOnEmpty);
    return 0;
end function;
impure function \TextFieldItemValidator__new_4\(p_textFieldItem : jl; p_min : jl; p_max : jl; p_allowOnEmpty : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TextFieldItemValidator__clinit\;
    this := jnew(jcid_TextFieldItemValidator, jsize_TextFieldItemValidator);
    jdisc := \TextFieldItemValidator__init_4\(this, p_textFieldItem, p_min, p_max, p_allowOnEmpty);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TextFieldItemValidator__m_isValid_0\(this : jl) return jl is
    variable l_booleanFactory : jl;
    variable l_result : jl;
    variable l_string : jl;
    variable l_textLength : jl;
begin
    l_booleanFactory := \BooleanFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_result := jgetf_TRUE(l_booleanFactory);
    l_string := jm_getString_0(\TextFieldItemValidator__uget_textFieldItem\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_textLength := jm_length_0(l_string);
    if (jexc /= 0) then
        return 0;
    end if;
    if ((((l_textLength = 0) and jt(\TextFieldItemValidator__uget_allowOnEmpty\(this)))) or ((l_textLength > \TextFieldItemValidator__uget_min\(this)) and (l_textLength < \TextFieldItemValidator__uget_max\(this)))) then
    else
        if (l_textLength < \TextFieldItemValidator__uget_min\(this)) then
            l_result := jgetf_FALSE(l_booleanFactory);
        elsif (l_textLength > \TextFieldItemValidator__uget_max\(this)) then
            l_result := jgetf_FALSE(l_booleanFactory);
        end if;
    end if;
    return l_result;
    return 0;
end function;
impure function \TextFieldItemValidator__m_toList_0\(this : jl) return jl is
    variable l_list : jl;
    variable l_string : jl;
    variable l_textLength : jl;
    variable l_label : jl;
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_list := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_string := jm_getString_0(\TextFieldItemValidator__uget_textFieldItem\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_textLength := jm_length_0(l_string);
    if (jexc /= 0) then
        return 0;
    end if;
    if ((l_textLength > \TextFieldItemValidator__uget_min\(this)) and (l_textLength < \TextFieldItemValidator__uget_max\(this))) then
    else
        l_label := jm_getLabel_0(\TextFieldItemValidator__uget_textFieldItem\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        l_name := \jm_substring_2__hII\(l_label, 0, ji((jm_length_0(l_label) - 2)));
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_textLength < \TextFieldItemValidator__uget_min\(this)) then
            jdisc := \jm_add_1__hS\(l_list, jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, l_name), jr_str(" is to short"))));
            if (jexc /= 0) then
                return 0;
            end if;
        elsif (l_textLength > \TextFieldItemValidator__uget_max\(this)) then
            jdisc := \jm_add_1__hS\(l_list, jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, l_name), jr_str(" is to long"))));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return l_list;
    return 0;
end function;

