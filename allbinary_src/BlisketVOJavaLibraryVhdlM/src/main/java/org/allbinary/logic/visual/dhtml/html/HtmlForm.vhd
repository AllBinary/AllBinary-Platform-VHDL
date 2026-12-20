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
-- jpackage org.allbinary.logic.visual.dhtml.html
-- jclass HtmlForm extends Object
-- jfield HtmlForm FORMBEGIN END FORMEND ACTION GET POST METHODS METHOD method action inputs
variable \HtmlForm__sinit\ : jl := 0;
impure function \HtmlForm__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HtmlForm__sinit\ /= 0) then
        return 0;
    end if;
    \HtmlForm__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \HtmlForm__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HtmlForm__uset_FORMBEGIN\(this, jr_str("<form "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlForm__uset_END\(this, jr_str(">"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlForm__uset_FORMEND\(this, jr_str("</form>"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlForm__uset_ACTION\(this, jr_str("ACTION="""));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlForm__uset_GET\(this, jr_str("GET"""));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlForm__uset_POST\(this, jr_str("POST"""));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlForm__uset_METHODS\(this, jr_arrayOf(jl_vec'(\HtmlForm__uget_GET\(this), \HtmlForm__uget_POST\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlForm__uset_METHOD\(this, jr_str("METHOD="""));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HtmlForm__init_1\(this : jl; p_action : jl) return jl is
    variable l_action : jl;
    variable jdisc : jl;
begin
    l_action := p_action;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlForm__initFields\(this);
    jdisc := \HtmlForm__uset_action\(this, l_action);
    jdisc := \HtmlForm__uset_inputs\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HtmlForm__new_1\(p_action : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HtmlForm__clinit\;
    this := jnew(jcid_HtmlForm, jsize_HtmlForm);
    jdisc := \HtmlForm__init_1\(this, p_action);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HtmlForm__m_setPost_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HtmlForm__uset_method\(this, \HtmlForm__uget_POST\(this));
    return 0;
end function;
impure function \HtmlForm__m_setGet_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HtmlForm__uset_method\(this, \HtmlForm__uget_GET\(this));
    return 0;
end function;
impure function \HtmlForm__m_addInput_1__pO__xHtmlInput\(this : jl; p_htmlInput : jl) return jl is
    variable l_htmlInput : jl;
    variable jdisc : jl;
begin
    l_htmlInput := p_htmlInput;
    jdisc := \jm_add_1__hO__xHtmlInput\(\HtmlForm__uget_inputs\(this), l_htmlInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HtmlForm__m_addTable_1__pO__xHtmlTable\(this : jl; p_htmlTable : jl) return jl is
    variable l_htmlTable : jl;
    variable jdisc : jl;
begin
    l_htmlTable := p_htmlTable;
    jdisc := \jm_add_1__hO__xHtmlTable\(\HtmlForm__uget_inputs\(this), l_htmlTable);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HtmlForm__m_toString_0\(this : jl) return jl is
    variable l_stringUtil : jl;
    variable l_result : jl;
    variable l_inputArray : jl;
    variable l_inputSize : jl;
    variable l_i : jl;
    variable jfirst_N69034 : boolean;
begin
    l_stringUtil := \StringUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_result := jgetf_EMPTY_STRING(l_stringUtil);
    l_inputArray := jm_toArray_0(\HtmlForm__uget_inputs\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_inputSize := jr_alen(l_inputArray);
    l_result := \HtmlForm__uget_FORMBEGIN\(this);
    l_result := jr_concat(l_result, \HtmlForm__uget_METHOD\(this));
    l_result := jr_concat(l_result, \HtmlForm__uget_method\(this));
    l_result := jr_concat(l_result, jr_str(""" "));
    l_result := jr_concat(l_result, \HtmlForm__uget_ACTION\(this));
    l_result := jr_concat(l_result, \HtmlForm__uget_action\(this));
    l_result := jr_concat(l_result, jr_str(""" "));
    l_result := jr_concat(l_result, \HtmlForm__uget_END\(this));
    l_i := 0;
    jfirst_N69034 := true;
    loop
        if (not jfirst_N69034) then
            l_i := ji(l_i + 1);
        end if;
        jfirst_N69034 := false;
        if (not (l_i < l_inputSize)) then
            exit;
        end if;
        l_result := jr_concat(l_result, jm_toString_0(jr_aget(l_inputArray, l_i)));
        if (jexc /= 0) then
            exit;
        end if;
        l_result := jr_concat(l_result, jr_str(" "));
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_result := jr_concat(l_result, \HtmlForm__uget_FORMEND\(this));
    return l_result;
    return 0;
end function;

