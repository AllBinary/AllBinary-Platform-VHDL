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
-- jpackage org.allbinary.graphics.form
-- jclass ScrollSelectionForm extends PaintableForm
-- jfield ScrollSelectionForm rectangleCollisionUtil border halfBorder buttonBasicColor scrollSelectionFormFormTypeItemIndexPaintable formTypeItemIndexDx paintable adjustedExtraBorder
variable \ScrollSelectionForm__sinit\ : jl := 0;
variable \ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM\ : jl := 0;
impure function \ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ScrollSelectionForm__clinit\;
    return \ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM\;
end function;
impure function \ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ScrollSelectionForm__clinit\;
    \ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM\ := v;
    return v;
end function;
variable \ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM\ : jl := 0;
impure function \ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ScrollSelectionForm__clinit\;
    return \ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM\;
end function;
impure function \ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ScrollSelectionForm__clinit\;
    \ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM\ := v;
    return v;
end function;
variable \ScrollSelectionForm__sv_INSIDE_FORM\ : jl := 0;
impure function \ScrollSelectionForm__sget_INSIDE_FORM\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ScrollSelectionForm__clinit\;
    return \ScrollSelectionForm__sv_INSIDE_FORM\;
end function;
impure function \ScrollSelectionForm__sset_INSIDE_FORM\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ScrollSelectionForm__clinit\;
    \ScrollSelectionForm__sv_INSIDE_FORM\ := v;
    return v;
end function;
variable \ScrollSelectionForm__sv_IS_IN_FORM\ : jl := 0;
impure function \ScrollSelectionForm__sget_IS_IN_FORM\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ScrollSelectionForm__clinit\;
    return \ScrollSelectionForm__sv_IS_IN_FORM\;
end function;
impure function \ScrollSelectionForm__sset_IS_IN_FORM\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ScrollSelectionForm__clinit\;
    \ScrollSelectionForm__sv_IS_IN_FORM\ := v;
    return v;
end function;
variable \ScrollSelectionForm__sv_GET_SELECTED_INDEX\ : jl := 0;
impure function \ScrollSelectionForm__sget_GET_SELECTED_INDEX\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ScrollSelectionForm__clinit\;
    return \ScrollSelectionForm__sv_GET_SELECTED_INDEX\;
end function;
impure function \ScrollSelectionForm__sset_GET_SELECTED_INDEX\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ScrollSelectionForm__clinit\;
    \ScrollSelectionForm__sv_GET_SELECTED_INDEX\ := v;
    return v;
end function;
impure function \ScrollSelectionForm__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ScrollSelectionForm__sinit\ /= 0) then
        return 0;
    end if;
    \ScrollSelectionForm__sinit\ := 1;
    jdisc := \PaintableForm__clinit\;
    \ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    \ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    \ScrollSelectionForm__sv_INSIDE_FORM\ := jr_str(" inside form");
    \ScrollSelectionForm__sv_IS_IN_FORM\ := jr_str("isInForm");
    \ScrollSelectionForm__sv_GET_SELECTED_INDEX\ := jr_str("getSelectedIndexForPoint");
    return 0;
end function;
impure function \ScrollSelectionForm__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ScrollSelectionForm__uset_rectangleCollisionUtil\(this, \RectangleCollisionUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable\(this, \ItemIndexPaintable__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScrollSelectionForm__uset_formTypeItemIndexDx\(this, \ItemIndexDx__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScrollSelectionForm__uset_paintable\(this, \ItemPaintableFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ScrollSelectionForm__s_createForm_6__pSAOIOO\(p_title : jl; p_items : jl; p_formPaintableFactory : jl; p_border : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable jdisc : jl;
    variable l_title : jl;
    variable l_items : jl;
    variable l_formPaintableFactory : jl;
    variable l_border : jl;
    variable l_backgroundBasicColor : jl;
    variable l_foregroundBasicColor : jl;
    variable l_commonStrings : jl;
    variable l_logUtil : jl;
    variable l_e : jl;
begin
    jdisc := \ScrollSelectionForm__clinit\;
    l_title := p_title;
    l_items := p_items;
    l_formPaintableFactory := p_formPaintableFactory;
    l_border := p_border;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    loop
        if (l_formPaintableFactory = \ItemPaintableFactory__s_getInstance_0\) then
            return \ScrollSelectionForm__new_7\(l_title, l_items, l_formPaintableFactory, l_border, (-3), l_backgroundBasicColor, l_foregroundBasicColor);
        else
            l_commonStrings := \CommonStrings__s_getInstance_0\;
            if (jexc /= 0) then
                exit;
            end if;
            l_logUtil := \LogUtil__s_getInstance_0\;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_putF_3__hSOS__xString_LogUtil_String\(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_logUtil, jgetf_EXCEPTION(l_commonStrings));
            if (jexc /= 0) then
                exit;
            end if;
            return \PaintableForm__s_getNullPaintableForm_0\;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        l_logUtil := \LogUtil__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \PaintableForm__s_getNullPaintableForm_0\;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ScrollSelectionForm__s_getNullScrollSelectionForm_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ScrollSelectionForm__clinit\;
    if (\ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM\(\ScrollSelectionForm__s_createForm_6__hSAUIUU\(jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), jr_newArray(0), \ItemPaintableFactory__s_getInstance_0\, 0, jgetf_BLACK(\BasicColorFactory__s_getInstance_0\), jgetf_WHITE(\BasicColorFactory__s_getInstance_0\)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM\;
    return 0;
end function;
impure function \ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ScrollSelectionForm__clinit\;
    if (\ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM\(\ScrollSelectionForm__s_createForm_6__hSAUIUU\(jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), jr_newArray(0), \ItemPaintableFactory__s_getInstance_0\, 0, jgetf_BLACK(\BasicColorFactory__s_getInstance_0\), jgetf_WHITE(\BasicColorFactory__s_getInstance_0\)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM\;
    return 0;
end function;
impure function \ScrollSelectionForm__init_7\(this : jl; p_title : jl; p_items : jl; p_formPaintableFactory : jl; p_border : jl; p_adjustedExtraBorder : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable l_title : jl;
    variable l_items : jl;
    variable l_formPaintableFactory : jl;
    variable l_border : jl;
    variable l_adjustedExtraBorder : jl;
    variable l_backgroundBasicColor : jl;
    variable l_foregroundBasicColor : jl;
    variable jdisc : jl;
begin
    l_title := p_title;
    l_items := p_items;
    l_formPaintableFactory := p_formPaintableFactory;
    l_border := p_border;
    l_adjustedExtraBorder := p_adjustedExtraBorder;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    jdisc := \PaintableForm__init_4\(this, l_title, l_items, l_backgroundBasicColor, l_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScrollSelectionForm__initFields\(this);
    jdisc := \ScrollSelectionForm__uset_adjustedExtraBorder\(this, l_adjustedExtraBorder);
    jdisc := \ScrollSelectionForm__uset_buttonBasicColor\(this, l_foregroundBasicColor);
    jdisc := \ScrollSelectionForm__uset_border\(this, l_border);
    jdisc := \ScrollSelectionForm__uset_halfBorder\(this, (jishr(l_border, 1)));
    jdisc := \ScrollSelectionForm__uset_paintable\(this, \jm_getInstanceItemPaintable_1__hO\(l_formPaintableFactory, this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ScrollSelectionForm__new_7\(p_title : jl; p_items : jl; p_formPaintableFactory : jl; p_border : jl; p_adjustedExtraBorder : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ScrollSelectionForm__clinit\;
    this := jnew(jcid_ScrollSelectionForm, jsize_ScrollSelectionForm);
    jdisc := \ScrollSelectionForm__init_7\(this, p_title, p_items, p_formPaintableFactory, p_border, p_adjustedExtraBorder, p_backgroundBasicColor, p_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ScrollSelectionForm__m_init_2__pOO__xRectangle_FormType\(this : jl; p_rectangle : jl; p_formType : jl) return jl is
    variable l_rectangle : jl;
    variable l_formType : jl;
    variable jdisc : jl;
    variable l_formTypeFactory : jl;
begin
    l_rectangle := p_rectangle;
    l_formType := p_formType;
    jdisc := \PaintableForm__m_init_2__hOO__xRectangle_FormType\(this, l_rectangle, l_formType);
    if (jexc /= 0) then
        return 0;
    end if;
    l_formTypeFactory := \FormTypeFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_formType = jgetf_HORIZONTAL_FORM(l_formTypeFactory)) then
        jdisc := \ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable\(this, \ScrollSelectionFormHorizontalPaintable__new_1\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \ScrollSelectionForm__uset_formTypeItemIndexDx\(this, \ScrollSelectionFormHorizontalDx__new_1\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (l_formType = jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)) then
        jdisc := \ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable\(this, \ScrollSelectionFormVerticalPaintable__new_1\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \ScrollSelectionForm__uset_formTypeItemIndexDx\(this, \ScrollSelectionFormVericalDx__new_1\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (l_formType = jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory)) then
        jdisc := \ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable\(this, \ScrollSelectionFormTempHorizontalPaintable__new_1\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \ScrollSelectionForm__uset_formTypeItemIndexDx\(this, \ScrollSelectionFormTempHorizontalDx__new_1\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (l_formType = jgetf_NULL_FORM_TYPE(l_formTypeFactory)) then
    else
        jdisc := jthrow(\Exception__new_1\(jgetf_UNK(l_formTypeFactory)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \ScrollSelectionForm__m_paintItemHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int\(this : jl; p_graphics : jl; p_index : jl; p_item : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_index : jl;
    variable l_item : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_width : jl;
begin
    l_graphics := p_graphics;
    l_index := p_index;
    l_item := p_item;
    l_x := p_x;
    l_y := p_y;
    l_width := jm_getMinimumWidth_0(l_item);
    if (jexc /= 0) then
        return 0;
    end if;
    return ji((ji((l_x + l_width)) + \ScrollSelectionForm__uget_border\(this)));
    return 0;
end function;
impure function \ScrollSelectionForm__m_paintItemVertical_5__pOIOII__xGraphics_int_ABCustomItem_int_int\(this : jl; p_graphics : jl; p_index : jl; p_item : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_index : jl;
    variable l_item : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_height : jl;
begin
    l_graphics := p_graphics;
    l_index := p_index;
    l_item := p_item;
    l_x := p_x;
    l_y := p_y;
    l_height := jm_getMinimumHeight_0(l_item);
    if (jexc /= 0) then
        return 0;
    end if;
    return ji((ji((l_y + l_height)) + \ScrollSelectionForm__uget_border\(this)));
    return 0;
end function;
impure function \ScrollSelectionForm__m_paintItemTempHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int\(this : jl; p_graphics : jl; p_index : jl; p_item : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_index : jl;
    variable l_item : jl;
    variable l_x : jl;
    variable l_y : jl;
begin
    l_graphics := p_graphics;
    l_index := p_index;
    l_item := p_item;
    l_x := p_x;
    l_y := p_y;
    return 0;
    return 0;
end function;
impure function \ScrollSelectionForm__m_getSelectedIndexForPointHorizontalDx_4__pIOII__xint_ABCustomItem_int_int\(this : jl; p_index : jl; p_item : jl; p_dx : jl; p_dy : jl) return jl is
    variable l_index : jl;
    variable l_item : jl;
    variable l_dx : jl;
    variable l_dy : jl;
begin
    l_index := p_index;
    l_item := p_item;
    l_dx := p_dx;
    l_dy := p_dy;
    return ji((l_dx - \ScrollSelectionForm__uget_halfBorder\(this)));
    return 0;
end function;
impure function \ScrollSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII__xint_ABCustomItem_int_int\(this : jl; p_index : jl; p_item : jl; p_dx : jl; p_dy : jl) return jl is
    variable l_index : jl;
    variable l_item : jl;
    variable l_dx : jl;
    variable l_dy : jl;
begin
    l_index := p_index;
    l_item := p_item;
    l_dx := p_dx;
    l_dy := p_dy;
    return ji((l_dx + \jm_getDiffX_1__hO__xABCustomItem\(this, l_item)));
    return 0;
end function;
impure function \ScrollSelectionForm__m_getSelectedIndexForPointTempHorizontalDx_4__pIOII__xint_ABCustomItem_int_int\(this : jl; p_index : jl; p_item : jl; p_dx : jl; p_dy : jl) return jl is
    variable l_index : jl;
    variable l_item : jl;
    variable l_dx : jl;
    variable l_dy : jl;
begin
    l_index := p_index;
    l_item := p_item;
    l_dx := p_dx;
    l_dy := p_dy;
    return ji((l_dx + \jm_getDiffX_1__hO__xABCustomItem\(this, l_item)));
    return 0;
end function;
impure function \ScrollSelectionForm__m_append_1__pO__xABCustomItem\(this : jl; p_item : jl) return jl is
    variable l_item : jl;
begin
    l_item := p_item;
    return \PaintableForm__m_append_1__hO__xABCustomItem\(this, l_item);
    return 0;
end function;
impure function \ScrollSelectionForm__m_getSelectedItem_1__pO__xGPoint\(this : jl; p_point : jl) return jl is
    variable l_point : jl;
    variable l_index : jl;
begin
    l_point := p_point;
    l_index := \jm_getSelectedIndexForPoint_1__hO__xGPoint\(this, l_point);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_index /= (-1)) then
        return \jm_get_1__hI\(this, l_index);
    else
        return \ABCustomItem__s_getNullInstance_0\;
    end if;
    return 0;
end function;
impure function \ScrollSelectionForm__m_getItemIndex_1__pO__xABCustomItem\(this : jl; p_item : jl) return jl is
    variable l_item : jl;
    variable l_nextItem : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N84507 : boolean;
begin
    l_item := p_item;
    l_nextItem := 0;
    l_size := jm_size_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N84507 := true;
    loop
        if (not jfirst_N84507) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N84507 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_nextItem := \jm_get_1__hI\(this, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_nextItem = l_item) then
            return l_index;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return (-1);
    return 0;
end function;
impure function \ScrollSelectionForm__m_getStartIndex_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO__xGPoint\(this : jl; p_point : jl) return jl is
    variable l_point : jl;
    variable l_start : jl;
    variable l_size : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_formTypeFactory : jl;
    variable l_commonLabels : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_item : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_diffX : jl;
    variable l_index : jl;
    variable jfirst_N85469 : boolean;
begin
    l_point := p_point;
    l_start := jm_getStartIndex_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_dx := jm_getDx_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_dy := jm_getDy_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_formTypeFactory := \FormTypeFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonLabels := \CommonLabels__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_START_LABEL(l_commonLabels));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_start);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\CommonSeps__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_TOTAL_LABEL(l_commonLabels));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_size);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\ScrollSelectionForm__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, \ScrollSelectionForm__sget_GET_SELECTED_INDEX\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_item := 0;
    l_width := 0;
    l_height := 0;
    l_diffX := 0;
    l_index := l_start;
    jfirst_N85469 := true;
    loop
        if (not jfirst_N85469) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N85469 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_item := \jm_get_1__hI\(this, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_width := jm_getMinimumWidth_0(l_item);
        if (jexc /= 0) then
            exit;
        end if;
        l_height := jm_getMinimumHeight_0(l_item);
        if (jexc /= 0) then
            exit;
        end if;
        l_diffX := \jm_getDx_4__hIOII__xint_ABCustomItem_int_int\(\ScrollSelectionForm__uget_formTypeItemIndexDx\(this), l_index, l_item, l_dx, l_dy);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_isInside_6__hIIIIII\(\ScrollSelectionForm__uget_rectangleCollisionUtil\(this), l_diffX, ji((l_dy - \ScrollSelectionForm__uget_halfBorder\(this))), ji((ji((l_diffX + l_width)) + \ScrollSelectionForm__uget_border\(this))), ji((ji((ji((l_dy + l_height)) + \ScrollSelectionForm__uget_halfBorder\(this))) + 1)), jm_getX_0(l_point), jm_getY_0(l_point))) then
            jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_ITEM_LABEL(l_commonLabels));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getLabel_0(l_item));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\CommonSeps__s_getInstance_0\));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_INDEX_LABEL(l_commonLabels));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_putF_3__hSOS\(\ScrollSelectionForm__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, \ScrollSelectionForm__sget_GET_SELECTED_INDEX\);
            if (jexc /= 0) then
                exit;
            end if;
            return l_index;
        end if;
        if (\ScrollSelectionForm__uget_formType\(this) = jgetf_HORIZONTAL_FORM(l_formTypeFactory)) then
            l_dx := ji((ji((l_dx + l_width)) + \ScrollSelectionForm__uget_border\(this)));
            if (l_dx > jm_getMaxX_0(\ScrollSelectionForm__uget_rectangle\(this))) then
                exit;
            end if;
        elsif (\ScrollSelectionForm__uget_formType\(this) = jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)) then
            l_dy := ji((ji((l_dy + l_height)) + \ScrollSelectionForm__uget_border\(this)));
            if (l_dy > jm_getMaxY_0(\ScrollSelectionForm__uget_rectangle\(this))) then
                exit;
            end if;
        elsif (\ScrollSelectionForm__uget_formType\(this) = jgetf_NULL_FORM_TYPE(l_formTypeFactory)) then
        else
            jdisc := jthrow(\Exception__new_1\(jgetf_UNK(l_formTypeFactory)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return (-1);
    return 0;
end function;
impure function \ScrollSelectionForm__m_processInputKey_1__pI\(this : jl; p_gameKeyCode : jl) return jl is
    variable l_gameKeyCode : jl;
    variable l_formTypeFactory : jl;
    variable l_index : jl;
    variable jdisc : jl;
    variable l_max : jl;
begin
    l_gameKeyCode := p_gameKeyCode;
    l_formTypeFactory := \FormTypeFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_size_0(this) = 0) then
        return (-1);
    end if;
    l_index := jm_getSelectedIndex_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    if ((\ScrollSelectionForm__uget_formType\(this) = jgetf_HORIZONTAL_FORM(l_formTypeFactory)) or (\ScrollSelectionForm__uget_formType\(this) = jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory))) then
        if (l_gameKeyCode = \Canvas__sget_RIGHT\) then
            l_index := ji(l_index + 1);
        elsif (l_gameKeyCode = \Canvas__sget_LEFT\) then
            l_index := ji(l_index - 1);
        end if;
    elsif (\ScrollSelectionForm__uget_formType\(this) = jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)) then
        if (l_gameKeyCode = \Canvas__sget_DOWN\) then
            l_index := ji(l_index + 1);
        elsif (l_gameKeyCode = \Canvas__sget_UP\) then
            l_index := ji(l_index - 1);
        end if;
    elsif (\ScrollSelectionForm__uget_formType\(this) = jgetf_NULL_FORM_TYPE(l_formTypeFactory)) then
    else
        jdisc := jthrow(\Exception__new_1\(jgetf_UNK(l_formTypeFactory)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_max := ji((jm_size_0(this) - 1));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_index < 0) then
        jdisc := \jm_setSelectedIndex_1__hI\(this, 0);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (l_index > l_max) then
        jdisc := \jm_setSelectedIndex_1__hI\(this, l_max);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_setSelectedIndex_1__hI\(this, l_index);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return (-1);
    return 0;
end function;
impure function \ScrollSelectionForm__m_isInForm_1__pO__xGPoint\(this : jl; p_point : jl) return jl is
    variable l_point : jl;
    variable jdisc : jl;
begin
    l_point := p_point;
    if jt(\jm_isInside_6__hUUIIII\(\ScrollSelectionForm__uget_rectangleCollisionUtil\(this), \ScrollSelectionForm__uget_x\(this), ji((\ScrollSelectionForm__uget_y\(this) - \ScrollSelectionForm__uget_halfBorder\(this))), ji((jm_getMaxX_0(\ScrollSelectionForm__uget_rectangle\(this)) + \ScrollSelectionForm__uget_border\(this))), ji((jm_getMaxY_0(\ScrollSelectionForm__uget_rectangle\(this)) + \ScrollSelectionForm__uget_border\(this))), jm_getX_0(l_point), jm_getY_0(l_point))) then
        jdisc := \jm_putF_3__hSOS\(\ScrollSelectionForm__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \jm_toString_1__hO__xGPoint\(\StringUtil__s_getInstance_0\, l_point)), \ScrollSelectionForm__sget_INSIDE_FORM\)), this, \ScrollSelectionForm__sget_IS_IN_FORM\);
        if (jexc /= 0) then
            return 0;
        end if;
        return 1;
    end if;
    return 0;
    return 0;
end function;
impure function \ScrollSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int\(this : jl; p_graphics : jl; p_index : jl; p_item : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_index : jl;
    variable l_item : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_adjustedBorder : jl;
begin
    l_graphics := p_graphics;
    l_index := p_index;
    l_item := p_item;
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_paintXY_3__hOII__xGraphics_int_int\(l_item, l_graphics, l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    l_width := jm_getMinimumWidth_0(l_item);
    if (jexc /= 0) then
        return 0;
    end if;
    l_height := jm_getMinimumHeight_0(l_item);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setColor_1__hI\(l_graphics, jm_intValue_0(jm_getButtonBasicColor_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_adjustedBorder := 3;
    jdisc := \jm_drawRect_4__hIIII\(l_graphics, ji((ji((l_x - \ScrollSelectionForm__uget_halfBorder\(this))) - l_adjustedBorder)), ji((ji((l_y - \ScrollSelectionForm__uget_halfBorder\(this))) - l_adjustedBorder)), ji((ji((l_width + \ScrollSelectionForm__uget_border\(this))) + \ScrollSelectionForm__uget_adjustedExtraBorder\(this))), ji((ji((l_height + \ScrollSelectionForm__uget_border\(this))) + \ScrollSelectionForm__uget_adjustedExtraBorder\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int\(\ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable\(this), l_graphics, l_index, l_item, l_x, l_y);
    return 0;
end function;
impure function \ScrollSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int\(this : jl; p_graphics : jl; p_index : jl; p_item : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_index : jl;
    variable l_item : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_index := p_index;
    l_item := p_item;
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_setColor_1__hI\(l_graphics, jm_intValue_0(jm_getButtonBasicColor_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paintUnselected_3__hOII__xGraphics_int_int\(l_item, l_graphics, l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int\(\ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable\(this), l_graphics, l_index, l_item, l_x, l_y);
    return 0;
end function;
impure function \ScrollSelectionForm__m_getDiffX_1__pO__xABCustomItem\(this : jl; p_item : jl) return jl is
    variable l_item : jl;
begin
    l_item := p_item;
    return 0;
    return 0;
end function;
impure function \ScrollSelectionForm__m_getDx_0\(this : jl) return jl is
begin
    return \ScrollSelectionForm__uget_x\(this);
    return 0;
end function;
impure function \ScrollSelectionForm__m_getDy_0\(this : jl) return jl is
begin
    return \ScrollSelectionForm__uget_y\(this);
    return 0;
end function;
impure function \ScrollSelectionForm__m_setButtonBasicColor_1__pO__xBasicColor\(this : jl; p_buttonBasicColor : jl) return jl is
    variable l_buttonBasicColor : jl;
    variable jdisc : jl;
begin
    l_buttonBasicColor := p_buttonBasicColor;
    jdisc := \ScrollSelectionForm__uset_buttonBasicColor\(this, l_buttonBasicColor);
    return 0;
end function;
impure function \ScrollSelectionForm__m_getButtonBasicColor_0\(this : jl) return jl is
begin
    return \ScrollSelectionForm__uget_buttonBasicColor\(this);
    return 0;
end function;

