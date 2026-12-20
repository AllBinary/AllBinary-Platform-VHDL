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
-- jpackage org.allbinary.game.input.mapping
-- jclass InputMapping extends Object
-- jfield InputMapping logUtil commonStrings hashtable mappedList
variable \InputMapping__sinit\ : jl := 0;
impure function \InputMapping__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InputMapping__sinit\ /= 0) then
        return 0;
    end if;
    \InputMapping__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \InputMapping__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputMapping__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputMapping__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputMapping__uset_hashtable\(this, jm_createHashtable_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputMapping__uset_mappedList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputMapping__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputMapping__initFields\(this);
    return 0;
end function;
impure function \InputMapping__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputMapping__clinit\;
    this := jnew(jcid_InputMapping, jsize_InputMapping);
    jdisc := \InputMapping__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InputMapping__m_getTotalMapped_0\(this : jl) return jl is
begin
    return jm_size_0(\InputMapping__uget_hashtable\(this));
    return 0;
end function;
impure function \InputMapping__m_isDefaultNew_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \InputMapping__m_getDefault_0\(this : jl) return jl is
begin
    return \InputToGameKeyMapping__s_getNullInstance_0\;
    return 0;
end function;
impure function \InputMapping__m_removeAll_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_clear_0(\InputMapping__uget_hashtable\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_clear_0(\InputMapping__uget_mappedList\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputMapping__m_remove_2__pOO__xInput_Input\(this : jl; p_input : jl; p_mappedToInput : jl) return jl is
    variable l_input : jl;
    variable l_mappedToInput : jl;
    variable l_stringBuffer : jl;
    variable l_stringUtil : jl;
    variable jdisc : jl;
    variable l_list : jl;
begin
    l_input := p_input;
    l_mappedToInput := p_mappedToInput;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringUtil := \StringUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_START_LABEL(\CommonLabels__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO__xInput\(l_stringUtil, l_input));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" == "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO__xInput\(l_stringUtil, l_mappedToInput));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\InputMapping__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("InputMapping::remove"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_list := \jm_getMappedInput_1__hO__xInput\(this, l_input);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hO__xInput\(l_list, l_mappedToInput)) then
        jdisc := \jm_remove_1__hO__xInput\(l_list, l_mappedToInput);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_remove_1__hO__xInput\(\InputMapping__uget_mappedList\(this), l_mappedToInput);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Removed: "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO__xInput\(l_stringUtil, l_input));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" == "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO__xInput\(l_stringUtil, l_mappedToInput));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\InputMapping__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("InputMapping::remove"));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Not Deleted: "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO__xInput\(l_stringUtil, l_input));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" == "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO__xInput\(l_stringUtil, l_mappedToInput));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\InputMapping__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("InputMapping::remove"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \InputMapping__m_addMapping_1__pO__xInputToGameKeyMapping\(this : jl; p_inputToGameKeyMapping : jl) return jl is
    variable l_inputToGameKeyMapping : jl;
    variable jdisc : jl;
begin
    l_inputToGameKeyMapping := p_inputToGameKeyMapping;
    jdisc := jthrow(\Exception__new_1\(jgetf_NOT_IMPLEMENTED(\InputMapping__uget_commonStrings\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputMapping__m_add_2__pOO__xInput_Input\(this : jl; p_input : jl; p_mappedToInput : jl) return jl is
    variable l_input : jl;
    variable l_mappedToInput : jl;
    variable l_list : jl;
    variable jdisc : jl;
begin
    l_input := p_input;
    l_mappedToInput := p_mappedToInput;
    l_list := \jm_getMappedInput_1__hO__xInput\(this, l_input);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jnot(\jm_contains_1__hO__xInput\(l_list, l_mappedToInput))) then
        jdisc := \jm_add_1__hO__xInput\(l_list, l_mappedToInput);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hO__xInput\(\InputMapping__uget_mappedList\(this), l_mappedToInput);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \InputMapping__m_isMapped_1__pO__xInput\(this : jl; p_input : jl) return jl is
    variable l_input : jl;
begin
    l_input := p_input;
    return \jm_contains_1__hO__xInput\(\InputMapping__uget_mappedList\(this), l_input);
    return 0;
end function;
impure function \InputMapping__m_getMappedInput_1__pO__xInput\(this : jl; p_id : jl) return jl is
    variable l_id : jl;
    variable l_mappingInputCanBeNullList : jl;
    variable l_list : jl;
    variable jdisc : jl;
begin
    l_id := p_id;
    l_mappingInputCanBeNullList := \jm_get_1__hO__xInput\(\InputMapping__uget_hashtable\(this), l_id);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_mappingInputCanBeNullList = 0) then
        l_list := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_2__hOO__xInput_BasicArrayList\(\InputMapping__uget_hashtable\(this), l_id, l_list);
        if (jexc /= 0) then
            return 0;
        end if;
        return l_list;
    end if;
    return l_mappingInputCanBeNullList;
    return 0;
end function;
impure function \InputMapping__m_getHashtable_0\(this : jl) return jl is
begin
    return \InputMapping__uget_hashtable\(this);
    return 0;
end function;

