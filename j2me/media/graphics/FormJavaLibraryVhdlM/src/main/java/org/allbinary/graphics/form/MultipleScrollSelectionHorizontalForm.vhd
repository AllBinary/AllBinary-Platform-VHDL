-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form
-- jclass MultipleScrollSelectionHorizontalForm extends ScrollSelectionForm implements UpdateMyFontInterface
-- jfield MultipleScrollSelectionHorizontalForm rectPaintable multipleScrollSelectionHorizontalFormTypeItemIndexPaintable backgroundColor myFontProcessor logged fontHeight
variable \MultipleScrollSelectionHorizontalForm__sinit\ : jl := 0;
impure function \MultipleScrollSelectionHorizontalForm__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MultipleScrollSelectionHorizontalForm__sinit\ /= 0) then
        return 0;
    end if;
    \MultipleScrollSelectionHorizontalForm__sinit\ := 1;
    jdisc := \ScrollSelectionForm__clinit\;
    return 0;
end function;
impure function \MultipleScrollSelectionHorizontalForm__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MultipleScrollSelectionHorizontalForm__uset_rectPaintable\(this, \NullPaintable__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable\(this, \ItemIndexPaintable__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultipleScrollSelectionHorizontalForm__uset_backgroundColor\(this, jm_intValue_0(jgetf_TRANSPARENT_GREY(\BasicColorFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultipleScrollSelectionHorizontalForm__uset_myFontProcessor\(this, \UpdateMyFontProcessor__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultipleScrollSelectionHorizontalForm__uset_logged\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultipleScrollSelectionHorizontalForm__uset_fontHeight\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MultipleScrollSelectionHorizontalForm__s_createForm_7__pSAOOIOO\(p_title : jl; p_items : jl; p_rectangle : jl; p_formType : jl; p_border : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable jdisc : jl;
    variable l_title : jl;
    variable l_items : jl;
    variable l_rectangle : jl;
    variable l_formType : jl;
    variable l_border : jl;
    variable l_backgroundBasicColor : jl;
    variable l_foregroundBasicColor : jl;
    variable l_scrollSelectionForm : jl;
begin
    jdisc := \MultipleScrollSelectionHorizontalForm__clinit\;
    l_title := p_title;
    l_items := p_items;
    l_rectangle := p_rectangle;
    l_formType := p_formType;
    l_border := p_border;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    l_scrollSelectionForm := \MultipleScrollSelectionHorizontalForm__new_6\(l_title, l_items, \ItemPaintableFactory__s_getInstance_0\, l_border, l_backgroundBasicColor, l_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_init_2__hOO__xRectangle_FormType\(l_scrollSelectionForm, l_rectangle, l_formType);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_scrollSelectionForm;
    return 0;
end function;
impure function \MultipleScrollSelectionHorizontalForm__init_6\(this : jl; p_title : jl; p_items : jl; p_formPaintableFactory : jl; p_border : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable l_title : jl;
    variable l_items : jl;
    variable l_formPaintableFactory : jl;
    variable l_border : jl;
    variable l_backgroundBasicColor : jl;
    variable l_foregroundBasicColor : jl;
    variable jdisc : jl;
begin
    l_title := p_title;
    l_items := p_items;
    l_formPaintableFactory := p_formPaintableFactory;
    l_border := p_border;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    jdisc := \ScrollSelectionForm__init_7\(this, l_title, l_items, l_formPaintableFactory, l_border, 3, l_backgroundBasicColor, l_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultipleScrollSelectionHorizontalForm__initFields\(this);
    if (jt(\J2MEUtil__s_isJ2ME_0\) or jt(\J2MEUtil__s_isHTML_0\)) then
    else
        jdisc := \MultipleScrollSelectionHorizontalForm__uset_rectPaintable\(this, \MultipleScrollSelectionFormRectPaintable__new_1\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \MultipleScrollSelectionHorizontalForm__new_6\(p_title : jl; p_items : jl; p_formPaintableFactory : jl; p_border : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MultipleScrollSelectionHorizontalForm__clinit\;
    this := jnew(jcid_MultipleScrollSelectionHorizontalForm, jsize_MultipleScrollSelectionHorizontalForm);
    jdisc := \MultipleScrollSelectionHorizontalForm__init_6\(this, p_title, p_items, p_formPaintableFactory, p_border, p_backgroundBasicColor, p_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MultipleScrollSelectionHorizontalForm__m_fillRect_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_setColor_1__hI\(l_graphics, \MultipleScrollSelectionHorizontalForm__uget_backgroundColor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_fillRect_4__hUUII\(l_graphics, \MultipleScrollSelectionHorizontalForm__uget_x\(this), \MultipleScrollSelectionHorizontalForm__uget_y\(this), jm_getWidth_0(\MultipleScrollSelectionHorizontalForm__uget_rectangle\(this)), jm_getHeight_0(\MultipleScrollSelectionHorizontalForm__uget_rectangle\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MultipleScrollSelectionHorizontalForm__m_init_2__pOO__xRectangle_FormType\(this : jl; p_rectangle : jl; p_formType : jl) return jl is
    variable l_rectangle : jl;
    variable l_formType : jl;
    variable jdisc : jl;
    variable l_formTypeFactory : jl;
begin
    l_rectangle := p_rectangle;
    l_formType := p_formType;
    jdisc := \ScrollSelectionForm__m_init_2__hOO__xRectangle_FormType\(this, l_rectangle, l_formType);
    if (jexc /= 0) then
        return 0;
    end if;
    l_formTypeFactory := \FormTypeFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_formType = jgetf_HORIZONTAL_FORM(l_formTypeFactory)) then
        jdisc := \MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable\(this, \MultipleScrollSelectionFormHorizontalPaintable__new_1\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (l_formType = jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)) then
        jdisc := \MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable\(this, \MultipleScrollSelectionFormVerticalPaintable__new_1\(this));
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
impure function \MultipleScrollSelectionHorizontalForm__m_updateMeasurement_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_font : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultipleScrollSelectionHorizontalForm__uset_fontHeight\(this, jm_getHeight_0(l_font));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultipleScrollSelectionHorizontalForm__uset_myFontProcessor\(this, \MyFontProcessor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MultipleScrollSelectionHorizontalForm__m_paintHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int\(this : jl; p_graphics : jl; p_index : jl; p_item : jl; p_dx : jl; p_dy : jl) return jl is
    variable l_graphics : jl;
    variable l_index : jl;
    variable l_item : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_dx2 : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_index := p_index;
    l_item := p_item;
    l_dx := p_dx;
    l_dy := p_dy;
    l_dx2 := ji((\jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int\(this, l_graphics, l_index, l_item, l_dx, l_dy) + \MultipleScrollSelectionHorizontalForm__uget_border\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paint_4__hOIII__xGraphics_int_int_int\(\MultipleScrollSelectionHorizontalForm__uget_paintable\(this), l_graphics, l_index, l_dx, l_dy);
    if (jexc /= 0) then
        return 0;
    end if;
    l_dx := l_dx2;
    return l_dx;
    return 0;
end function;
impure function \MultipleScrollSelectionHorizontalForm__m_paintVertical_5__pOIOII__xGraphics_int_ABCustomItem_int_int\(this : jl; p_graphics : jl; p_index : jl; p_item : jl; p_dx : jl; p_dy : jl) return jl is
    variable l_graphics : jl;
    variable l_index : jl;
    variable l_item : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_index := p_index;
    l_item := p_item;
    l_dx := p_dx;
    l_dy := p_dy;
    jdisc := \jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int\(this, l_graphics, l_index, l_item, l_dx, l_dy);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paint_4__hOIII__xGraphics_int_int_int\(\MultipleScrollSelectionHorizontalForm__uget_paintable\(this), l_graphics, l_index, l_dx, l_dy);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_dx;
    return 0;
end function;
impure function \MultipleScrollSelectionHorizontalForm__m_getStartIndex_0\(this : jl) return jl is
begin
    return jm_getSelectedIndex_0(this);
    return 0;
end function;
impure function \MultipleScrollSelectionHorizontalForm__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
    variable l_start : jl;
    variable l_size : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_item : jl;
    variable l_index : jl;
    variable jfirst_N77557 : boolean;
    variable l_e : jl;
begin
    l_graphics := p_graphics;
    loop
        jdisc := \jm_process_1__hO__xGraphics\(\MultipleScrollSelectionHorizontalForm__uget_myFontProcessor\(this), l_graphics);
        if (jexc /= 0) then
            exit;
        end if;
        l_start := jm_getStartIndex_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jm_size_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        l_dx := \MultipleScrollSelectionHorizontalForm__uget_x\(this);
        l_dy := \MultipleScrollSelectionHorizontalForm__uget_y\(this);
        jdisc := \jm_paint_1__hO__xGraphics\(\MultipleScrollSelectionHorizontalForm__uget_rectPaintable\(this), l_graphics);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_drawString_4__hUUUI\(l_graphics, jm_getTitle_0(this), \MultipleScrollSelectionHorizontalForm__uget_x\(this), ji((\MultipleScrollSelectionHorizontalForm__uget_y\(this) - \MultipleScrollSelectionHorizontalForm__uget_fontHeight\(this))), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_item := 0;
        l_index := l_start;
        jfirst_N77557 := true;
        loop
            if (not jfirst_N77557) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N77557 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_item := \jm_get_1__hI\(this, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_dx >= jm_getMaxX_0(\MultipleScrollSelectionHorizontalForm__uget_rectangle\(this))) then
                if jt(\MultipleScrollSelectionHorizontalForm__uget_logged\(this)) then
                else
                    jdisc := \MultipleScrollSelectionHorizontalForm__uset_logged\(this, 1);
                    jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("painting beyond maxx: ")), jm_getMaxX_0(\MultipleScrollSelectionHorizontalForm__uget_rectangle\(this)))), this, jgetf_PAINT(\MultipleScrollSelectionHorizontalForm__uget_canvasStrings\(this)));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
            end if;
            l_dx := \jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int\(\MultipleScrollSelectionHorizontalForm__uget_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable\(this), l_graphics, l_index, l_item, l_dx, l_dy);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \PreLogUtil__s_put_3__hSOS\(jgetf_EXCEPTION(\MultipleScrollSelectionHorizontalForm__uget_commonStrings\(this)), this, jgetf_PAINT(\MultipleScrollSelectionHorizontalForm__uget_canvasStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

