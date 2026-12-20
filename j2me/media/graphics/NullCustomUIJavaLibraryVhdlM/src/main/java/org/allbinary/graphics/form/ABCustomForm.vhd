-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form
-- jclass ABCustomForm extends CustomScreen
-- jfield ABCustomForm logUtil commonStrings
variable \ABCustomForm__sinit\ : jl := 0;
impure function \ABCustomForm__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ABCustomForm__sinit\ /= 0) then
        return 0;
    end if;
    \ABCustomForm__sinit\ := 1;
    jdisc := \CustomScreen__clinit\;
    return 0;
end function;
impure function \ABCustomForm__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ABCustomForm__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ABCustomForm__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ABCustomForm__init_4\(this : jl; p_title : jl; p_items : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable l_title : jl;
    variable l_items : jl;
    variable l_backgroundBasicColor : jl;
    variable l_foregroundBasicColor : jl;
    variable jdisc : jl;
begin
    l_title := p_title;
    l_items := p_items;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    jdisc := \CustomScreen__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ABCustomForm__initFields\(this);
    return 0;
end function;
impure function \ABCustomForm__new_4\(p_title : jl; p_items : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ABCustomForm__clinit\;
    this := jnew(jcid_ABCustomForm, jsize_ABCustomForm);
    jdisc := \ABCustomForm__init_4\(this, p_title, p_items, p_backgroundBasicColor, p_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ABCustomForm__m_getAllitems_0\(this : jl) return jl is
begin
    return jr_newArray(0);
    return 0;
end function;
impure function \ABCustomForm__m_size_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \ABCustomForm__m_setSelectedIndex_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
begin
    l_index := p_index;
    return 0;
end function;
impure function \ABCustomForm__m_getSelectedIndex_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \ABCustomForm__m_deleteAll_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ABCustomForm__m_delete_1__pI\(this : jl; p_itemNum : jl) return jl is
    variable l_itemNum : jl;
begin
    l_itemNum := p_itemNum;
    return 0;
end function;
impure function \ABCustomForm__m_append_1__pO__xABCustomItem\(this : jl; p_item : jl) return jl is
    variable l_item : jl;
begin
    l_item := p_item;
    return (-1);
    return 0;
end function;
impure function \ABCustomForm__m_insert_2__pIO__xint_ABCustomItem\(this : jl; p_itemNum : jl; p_item : jl) return jl is
    variable l_itemNum : jl;
    variable l_item : jl;
begin
    l_itemNum := p_itemNum;
    l_item := p_item;
    return 0;
end function;
impure function \ABCustomForm__m_set_2__pIO__xint_ABCustomItem\(this : jl; p_itemNum : jl; p_item : jl) return jl is
    variable l_itemNum : jl;
    variable l_item : jl;
begin
    l_itemNum := p_itemNum;
    l_item := p_item;
    return 0;
end function;
impure function \ABCustomForm__m_get_1__pI\(this : jl; p_itemNum : jl) return jl is
    variable l_itemNum : jl;
begin
    l_itemNum := p_itemNum;
    return \ABCustomItem__s_getNullInstance_0\;
    return 0;
end function;
impure function \ABCustomForm__m_getWidth_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ABCustomForm__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
begin
    l_graphics := p_graphics;
    return 0;
end function;
impure function \ABCustomForm__m_getTitle_0\(this : jl) return jl is
begin
    return jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    return 0;
end function;

