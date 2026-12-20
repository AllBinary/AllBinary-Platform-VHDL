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
-- jclass ScrollCurrentSelectionForm extends ScrollSelectionForm implements UpdateMyFontInterface
-- jfield ScrollCurrentSelectionForm moveForSmallScreen updateMyFontProcessor myFontProcessor processor preItemIndexDx dx dy maxWidth
variable \ScrollCurrentSelectionForm__sinit\ : jl := 0;
impure function \ScrollCurrentSelectionForm__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ScrollCurrentSelectionForm__sinit\ /= 0) then
        return 0;
    end if;
    \ScrollCurrentSelectionForm__sinit\ := 1;
    jdisc := \ScrollSelectionForm__clinit\;
    return 0;
end function;
impure function \ScrollCurrentSelectionForm__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ScrollCurrentSelectionForm__uset_updateMyFontProcessor\(this, \UpdateMyFontProcessor__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScrollCurrentSelectionForm__uset_myFontProcessor\(this, \ScrollCurrentSelectionForm__uget_updateMyFontProcessor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScrollCurrentSelectionForm__uset_processor\(this, \Processor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScrollCurrentSelectionForm__uset_preItemIndexDx\(this, \ItemIndexDx__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScrollCurrentSelectionForm__uset_maxWidth\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ScrollCurrentSelectionForm__init_8\(this : jl; p_title : jl; p_items : jl; p_formPaintableFactory : jl; p_border : jl; p_adjustedExtraBorder : jl; p_moveForSmallScreen : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable l_title : jl;
    variable l_items : jl;
    variable l_formPaintableFactory : jl;
    variable l_border : jl;
    variable l_adjustedExtraBorder : jl;
    variable l_moveForSmallScreen : jl;
    variable l_backgroundBasicColor : jl;
    variable l_foregroundBasicColor : jl;
    variable jdisc : jl;
begin
    l_title := p_title;
    l_items := p_items;
    l_formPaintableFactory := p_formPaintableFactory;
    l_border := p_border;
    l_adjustedExtraBorder := p_adjustedExtraBorder;
    l_moveForSmallScreen := p_moveForSmallScreen;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    jdisc := \ScrollSelectionForm__init_7\(this, l_title, l_items, l_formPaintableFactory, l_border, l_adjustedExtraBorder, l_backgroundBasicColor, l_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScrollCurrentSelectionForm__initFields\(this);
    jdisc := \ScrollCurrentSelectionForm__uset_moveForSmallScreen\(this, l_moveForSmallScreen);
    return 0;
end function;
impure function \ScrollCurrentSelectionForm__new_8\(p_title : jl; p_items : jl; p_formPaintableFactory : jl; p_border : jl; p_adjustedExtraBorder : jl; p_moveForSmallScreen : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ScrollCurrentSelectionForm__clinit\;
    this := jnew(jcid_ScrollCurrentSelectionForm, jsize_ScrollCurrentSelectionForm);
    jdisc := \ScrollCurrentSelectionForm__init_8\(this, p_title, p_items, p_formPaintableFactory, p_border, p_adjustedExtraBorder, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ScrollCurrentSelectionForm__m_init_2__pOO__xRectangle_FormType\(this : jl; p_rectangle : jl; p_formType : jl) return jl is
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
    if (l_formType = jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory)) then
        jdisc := \ScrollCurrentSelectionForm__uset_processor\(this, \TempHorizontalFormProcessor__new_1\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \ScrollCurrentSelectionForm__uset_preItemIndexDx\(this, \TempHorizontalItemIndexDx__new_1\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (l_formType = jgetf_HORIZONTAL_FORM(l_formTypeFactory)) then
        jdisc := \ScrollCurrentSelectionForm__uset_processor\(this, \HorizontalFormProcessor__new_1\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \ScrollCurrentSelectionForm__uset_preItemIndexDx\(this, \HorizontalItemIndexDx__new_1\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (l_formType = jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)) then
        jdisc := \ScrollCurrentSelectionForm__uset_processor\(this, \VerticalFormProcessor__new_1\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \ScrollCurrentSelectionForm__uset_preItemIndexDx\(this, \VerticalItemIndexDx__new_1\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (l_formType = jgetf_NULL_FORM_TYPE(l_formTypeFactory)) then
    else
        jdisc := \jm_putF_3__hSOS\(\ScrollCurrentSelectionForm__uget_logUtil\(this), jgetf_UNK(l_formTypeFactory), this, jgetf_INIT(\ScrollCurrentSelectionForm__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \ScrollCurrentSelectionForm__uset_myFontProcessor\(this, \ScrollCurrentSelectionForm__uget_updateMyFontProcessor\(this));
    return 0;
end function;
impure function \ScrollCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \ScrollCurrentSelectionForm__uset_myFontProcessor\(this, \MyFontProcessor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ScrollCurrentSelectionForm__m_processTempHorizontalForm_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ScrollCurrentSelectionForm__uset_dx\(this, ji((ji((\ScrollCurrentSelectionForm__uget_x\(this) - 30)) + (jishr(jm_getWidth_0(\ScrollCurrentSelectionForm__uget_rectangle\(this)), 1)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScrollCurrentSelectionForm__uset_dy\(this, \ScrollCurrentSelectionForm__uget_y\(this));
    return 0;
end function;
impure function \ScrollCurrentSelectionForm__m_processHorizontalForm_0\(this : jl) return jl is
    variable l_size : jl;
    variable l_totalWidth : jl;
    variable l_item : jl;
    variable l_index : jl;
    variable jfirst_N75104 : boolean;
    variable jdisc : jl;
    variable l_maxTitleHeight : jl;
begin
    l_size := jm_size_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_totalWidth := 0;
    l_item := 0;
    l_index := 0;
    jfirst_N75104 := true;
    loop
        if (not jfirst_N75104) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N75104 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_item := \jm_get_1__hI\(this, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_totalWidth := ji((l_totalWidth + ji((jm_getMinimumWidth_0(l_item) + \ScrollCurrentSelectionForm__uget_border\(this)))));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScrollCurrentSelectionForm__uset_dx\(this, ji((ji((\ScrollCurrentSelectionForm__uget_x\(this) + (jishr(jm_getWidth_0(\ScrollCurrentSelectionForm__uget_rectangle\(this)), 1)))) - (jishr(l_totalWidth, 1)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScrollCurrentSelectionForm__uset_dy\(this, ji((\ScrollCurrentSelectionForm__uget_y\(this) + (jishr(jm_getHeight_0(\ScrollCurrentSelectionForm__uget_rectangle\(this)), 1)))));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\ScrollCurrentSelectionForm__uget_moveForSmallScreen\(this)) then
        l_maxTitleHeight := 175;
        if (\ScrollCurrentSelectionForm__uget_dy\(this) < l_maxTitleHeight) then
            jdisc := \ScrollCurrentSelectionForm__uset_dy\(this, l_maxTitleHeight);
        end if;
    end if;
    return 0;
end function;
impure function \ScrollCurrentSelectionForm__m_processVerticalForm_0\(this : jl) return jl is
    variable l_totalHeight : jl;
    variable l_size : jl;
    variable l_item2 : jl;
    variable l_index : jl;
    variable jfirst_N75661 : boolean;
    variable jdisc : jl;
    variable l_maxTitleHeight : jl;
begin
    l_totalHeight := 0;
    l_size := jm_size_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_item2 := 0;
    l_index := 0;
    jfirst_N75661 := true;
    loop
        if (not jfirst_N75661) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N75661 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_item2 := \jm_get_1__hI\(this, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (\ScrollCurrentSelectionForm__uget_maxWidth\(this) < jm_getMinimumWidth_0(l_item2)) then
            jdisc := \ScrollCurrentSelectionForm__uset_maxWidth\(this, jm_getMinimumWidth_0(l_item2));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_totalHeight := ji((l_totalHeight + ji((jm_getMinimumHeight_0(l_item2) + \ScrollCurrentSelectionForm__uget_border\(this)))));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScrollCurrentSelectionForm__uset_dx\(this, (jidiv((ji((jm_getWidth_0(\ScrollCurrentSelectionForm__uget_rectangle\(this)) - \ScrollCurrentSelectionForm__uget_maxWidth\(this)))), 2)));
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_size_0(this) > 0) then
        jdisc := \ScrollCurrentSelectionForm__uset_dy\(this, ji((\ScrollCurrentSelectionForm__uget_y\(this) + (jidiv((ji((jm_getHeight_0(\ScrollCurrentSelectionForm__uget_rectangle\(this)) - l_totalHeight))), 2)))));
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(\ScrollCurrentSelectionForm__uget_moveForSmallScreen\(this)) then
            l_maxTitleHeight := 175;
            if (\ScrollCurrentSelectionForm__uget_dy\(this) < l_maxTitleHeight) then
                jdisc := \ScrollCurrentSelectionForm__uset_dy\(this, l_maxTitleHeight);
            end if;
        end if;
    else
        jdisc := \ScrollCurrentSelectionForm__uset_dy\(this, \ScrollCurrentSelectionForm__uget_y\(this));
    end if;
    return 0;
end function;
impure function \ScrollCurrentSelectionForm__m_getXTempHorizontalForm_4__pIOII__xint_ABCustomItem_int_int\(this : jl; p_index : jl; p_item : jl; p_dx : jl; p_dy : jl) return jl is
    variable l_index : jl;
    variable l_item : jl;
    variable l_dx : jl;
    variable l_dy : jl;
begin
    l_index := p_index;
    l_item := p_item;
    l_dx := p_dx;
    l_dy := p_dy;
    return \jm_getDiffX_1__hO__xABCustomItem\(this, l_item);
    return 0;
end function;
impure function \ScrollCurrentSelectionForm__m_getXHorizontalForm_4__pIOII__xint_ABCustomItem_int_int\(this : jl; p_index : jl; p_item : jl; p_dx : jl; p_dy : jl) return jl is
    variable l_index : jl;
    variable l_item : jl;
    variable l_dx : jl;
    variable l_dy : jl;
begin
    l_index := p_index;
    l_item := p_item;
    l_dx := p_dx;
    l_dy := p_dy;
    return 0;
    return 0;
end function;
impure function \ScrollCurrentSelectionForm__m_getXVerticalForm_4__pIOII__xint_ABCustomItem_int_int\(this : jl; p_index : jl; p_item : jl; p_dx : jl; p_dy : jl) return jl is
    variable l_index : jl;
    variable l_item : jl;
    variable l_dx : jl;
    variable l_dy : jl;
begin
    l_index := p_index;
    l_item := p_item;
    l_dx := p_dx;
    l_dy := p_dy;
    return ji((\jm_getDiffX_1__hO__xABCustomItem\(this, l_item) + \ScrollCurrentSelectionForm__uget_halfBorder\(this)));
    return 0;
end function;
impure function \ScrollCurrentSelectionForm__m_getDiffX_1__pO__xABCustomItem\(this : jl; p_item : jl) return jl is
    variable l_item : jl;
begin
    l_item := p_item;
    return (jishr((ji((\ScrollCurrentSelectionForm__uget_maxWidth\(this) - jm_getMinimumWidth_0(l_item)))), 1));
    return 0;
end function;
impure function \ScrollCurrentSelectionForm__m_getDx_0\(this : jl) return jl is
begin
    return \ScrollCurrentSelectionForm__uget_dx\(this);
    return 0;
end function;
impure function \ScrollCurrentSelectionForm__m_getDy_0\(this : jl) return jl is
begin
    return \ScrollCurrentSelectionForm__uget_dy\(this);
    return 0;
end function;
impure function \ScrollCurrentSelectionForm__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
    variable l_delta : jl;
    variable l_deltaX : jl;
    variable l_deltaY : jl;
    variable l_size : jl;
    variable l_formTypeFactory : jl;
    variable l_item : jl;
    variable l_index : jl;
    variable jfirst_N77117 : boolean;
    variable l_diffX : jl;
    variable l_e : jl;
begin
    l_graphics := p_graphics;
    loop
        jdisc := jm_process_0(\ScrollCurrentSelectionForm__uget_processor\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_delta := 0;
        l_deltaX := jm_getDx_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        l_deltaY := jm_getDy_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jm_size_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        l_formTypeFactory := \FormTypeFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_item := 0;
        l_index := 0;
        jfirst_N77117 := true;
        loop
            if (not jfirst_N77117) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N77117 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_item := \jm_get_1__hI\(this, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            l_diffX := \jm_getDx_4__hIOII__xint_ABCustomItem_int_int\(\ScrollCurrentSelectionForm__uget_preItemIndexDx\(this), l_index, l_item, \ScrollCurrentSelectionForm__uget_dx\(this), \ScrollCurrentSelectionForm__uget_dy\(this));
            if (jexc /= 0) then
                exit;
            end if;
            if (l_index = jm_getSelectedIndex_0(this)) then
                l_delta := \jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int\(this, l_graphics, l_index, l_item, ji((l_deltaX + l_diffX)), l_deltaY);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_paint_4__hOIII__xGraphics_int_int_int\(\ScrollCurrentSelectionForm__uget_paintable\(this), l_graphics, l_index, ji((l_deltaX + l_diffX)), l_deltaY);
                if (jexc /= 0) then
                    exit;
                end if;
            else
                l_delta := \jm_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int\(this, l_graphics, l_index, l_item, ji((l_deltaX + l_diffX)), l_deltaY);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_paint_4__hOIII__xGraphics_int_int_int\(\ScrollCurrentSelectionForm__uget_paintable\(this), l_graphics, l_index, ji((l_deltaX + l_diffX)), l_deltaY);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            if (\ScrollCurrentSelectionForm__uget_formType\(this) = jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory)) then
            elsif (\ScrollCurrentSelectionForm__uget_formType\(this) = jgetf_HORIZONTAL_FORM(l_formTypeFactory)) then
                l_deltaX := l_delta;
            elsif (\ScrollCurrentSelectionForm__uget_formType\(this) = jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)) then
                l_deltaY := l_delta;
            else
                jdisc := jthrow(\Exception__new_1\(jgetf_UNK(l_formTypeFactory)));
                if (jexc /= 0) then
                    exit;
                end if;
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
        jdisc := \jm_put_4__hSOSU\(\ScrollCurrentSelectionForm__uget_logUtil\(this), jgetf_EXCEPTION(\ScrollCurrentSelectionForm__uget_commonStrings\(this)), this, jgetf_PAINT(\ScrollCurrentSelectionForm__uget_canvasStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

