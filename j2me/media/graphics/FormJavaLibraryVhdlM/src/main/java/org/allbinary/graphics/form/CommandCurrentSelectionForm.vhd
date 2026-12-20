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
-- jclass CommandCurrentSelectionForm extends ScrollCurrentSelectionForm implements UpdateMyFontInterface
-- jfield CommandCurrentSelectionForm selectedAnimationArray unSelectedAnimationArray
variable \CommandCurrentSelectionForm__sinit\ : jl := 0;
impure function \CommandCurrentSelectionForm__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CommandCurrentSelectionForm__sinit\ /= 0) then
        return 0;
    end if;
    \CommandCurrentSelectionForm__sinit\ := 1;
    jdisc := \ScrollCurrentSelectionForm__clinit\;
    return 0;
end function;
impure function \CommandCurrentSelectionForm__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CommandCurrentSelectionForm__uset_selectedAnimationArray\(this, jr_newArray(16));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommandCurrentSelectionForm__uset_unSelectedAnimationArray\(this, jr_newArray(16));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CommandCurrentSelectionForm__init_6\(this : jl; p_title : jl; p_items : jl; p_border : jl; p_moveForSmallScreen : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable l_title : jl;
    variable l_items : jl;
    variable l_border : jl;
    variable l_moveForSmallScreen : jl;
    variable l_backgroundBasicColor : jl;
    variable l_foregroundBasicColor : jl;
    variable jdisc : jl;
begin
    l_title := p_title;
    l_items := p_items;
    l_border := p_border;
    l_moveForSmallScreen := p_moveForSmallScreen;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    jdisc := \ScrollCurrentSelectionForm__init_8\(this, l_title, l_items, \ItemPaintableFactory__s_getInstance_0\, l_border, (-3), l_moveForSmallScreen, l_backgroundBasicColor, l_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommandCurrentSelectionForm__initFields\(this);
    jdisc := jm_initAnimations_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addAll_1__hA__xABCustomItemA\(this, l_items);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CommandCurrentSelectionForm__new_6\(p_title : jl; p_items : jl; p_border : jl; p_moveForSmallScreen : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CommandCurrentSelectionForm__clinit\;
    this := jnew(jcid_CommandCurrentSelectionForm, jsize_CommandCurrentSelectionForm);
    jdisc := \CommandCurrentSelectionForm__init_6\(this, p_title, p_items, p_border, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CommandCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_updateAll_2__hOU\(this, l_graphics, jm_getAllitems_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScrollCurrentSelectionForm__m_updateMeasurement_1__hO__xGraphics\(this, l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CommandCurrentSelectionForm__m_initAnimations_0\(this : jl) return jl is
    variable l_nullAnimation : jl;
    variable l_index : jl;
    variable jfirst_N75437 : boolean;
    variable jdisc : jl;
    variable jfirst_N75551 : boolean;
begin
    l_nullAnimation := \jm_getInstance_1__hI\(\NullAnimationFactory__s_getFactoryInstance_0\, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := jr_alen(\CommandCurrentSelectionForm__uget_selectedAnimationArray\(this));
    jfirst_N75437 := true;
    loop
        jfirst_N75437 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := jr_aset(\CommandCurrentSelectionForm__uget_selectedAnimationArray\(this), l_index, l_nullAnimation);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := jr_alen(\CommandCurrentSelectionForm__uget_unSelectedAnimationArray\(this));
    jfirst_N75551 := true;
    loop
        jfirst_N75551 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := jr_aset(\CommandCurrentSelectionForm__uget_unSelectedAnimationArray\(this), l_index, l_nullAnimation);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CommandCurrentSelectionForm__m_addAll_1__pA__xABCustomItemA\(this : jl; p_items : jl) return jl is
    variable l_items : jl;
    variable l_index : jl;
    variable jfirst_N75690 : boolean;
    variable jdisc : jl;
begin
    l_items := p_items;
    l_index := jr_alen(l_items);
    jfirst_N75690 := true;
    loop
        jfirst_N75690 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := \jm_addAt_2__hIO\(this, l_index, jr_aget(l_items, l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CommandCurrentSelectionForm__m_addAt_2__pIO__xint_ABCustomItem\(this : jl; p_index : jl; p_item : jl) return jl is
    variable l_index : jl;
    variable l_item : jl;
    variable l_basicColorFactory : jl;
    variable l_buttonColor : jl;
    variable l_selectedButtonColor : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_adjustedBorder : jl;
    variable l_offset : jl;
    variable l_rectWidth : jl;
    variable l_rectHeight : jl;
    variable jdisc : jl;
begin
    l_index := p_index;
    l_item := p_item;
    l_basicColorFactory := \BasicColorFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_buttonColor := jgetf_TRANSPARENT_GREY(l_basicColorFactory);
    l_selectedButtonColor := jgetf_TRANSPARENT_RED(l_basicColorFactory);
    l_width := jm_getMinimumWidth_0(l_item);
    if (jexc /= 0) then
        return 0;
    end if;
    l_height := jm_getMinimumHeight_0(l_item);
    if (jexc /= 0) then
        return 0;
    end if;
    l_adjustedBorder := 3;
    l_offset := ji(0 - (ji((\CommandCurrentSelectionForm__uget_halfBorder\(this) + l_adjustedBorder))));
    l_rectWidth := ji((ji((l_width + \CommandCurrentSelectionForm__uget_border\(this))) - l_adjustedBorder));
    l_rectHeight := ji((ji((l_height + \CommandCurrentSelectionForm__uget_border\(this))) - l_adjustedBorder));
    if (jt(\J2MEUtil__s_isJ2ME_0\) or jt(\J2MEUtil__s_isHTML_0\)) then
        jdisc := jr_aset(\CommandCurrentSelectionForm__uget_selectedAnimationArray\(this), l_index, \RectangleAdjustedAnimation__new_5\(l_rectWidth, l_rectHeight, l_offset, l_offset, l_selectedButtonColor));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := jr_aset(\CommandCurrentSelectionForm__uget_selectedAnimationArray\(this), l_index, \RectangleFilledAdjustedAnimation__new_5\(l_rectWidth, l_rectHeight, l_offset, l_offset, l_selectedButtonColor));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_adjustedBorder := 4;
    if (jt(\J2MEUtil__s_isJ2ME_0\) or jt(\J2MEUtil__s_isHTML_0\)) then
        jdisc := jr_aset(\CommandCurrentSelectionForm__uget_unSelectedAnimationArray\(this), l_index, \RectangleAdjustedAnimation__new_5\(l_rectWidth, l_rectHeight, l_offset, l_offset, l_buttonColor));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := jr_aset(\CommandCurrentSelectionForm__uget_unSelectedAnimationArray\(this), l_index, \RectangleFilledAdjustedAnimation__new_5\(l_rectWidth, l_rectHeight, l_offset, l_offset, l_buttonColor));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \CommandCurrentSelectionForm__m_updateAll_2__pOA__xGraphics_ABCustomItemA\(this : jl; p_graphics : jl; p_items : jl) return jl is
    variable l_graphics : jl;
    variable l_items : jl;
    variable l_index : jl;
    variable jfirst_N76875 : boolean;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_items := p_items;
    l_index := jr_alen(l_items);
    jfirst_N76875 := true;
    loop
        jfirst_N76875 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := \jm_preMeasurement_1__hO__xGraphics\(jr_aget(l_items, l_index), l_graphics);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_updateAt_2__hIO\(this, l_index, jr_aget(l_items, l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem\(this : jl; p_index : jl; p_item : jl) return jl is
    variable l_index : jl;
    variable l_item : jl;
    variable l_basicColorFactory : jl;
    variable l_buttonColor : jl;
    variable l_selectedButtonColor : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_adjustedBorder : jl;
    variable l_offset : jl;
    variable l_rectWidth : jl;
    variable l_rectHeight : jl;
    variable l_rectangleAdjustedAnimation : jl;
    variable jdisc : jl;
begin
    l_index := p_index;
    l_item := p_item;
    l_basicColorFactory := \BasicColorFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_buttonColor := jgetf_TRANSPARENT_GREY(l_basicColorFactory);
    l_selectedButtonColor := jgetf_TRANSPARENT_RED(l_basicColorFactory);
    l_width := jm_getMinimumWidth_0(l_item);
    if (jexc /= 0) then
        return 0;
    end if;
    l_height := jm_getMinimumHeight_0(l_item);
    if (jexc /= 0) then
        return 0;
    end if;
    l_adjustedBorder := 3;
    l_offset := ji(0 - (ji((\CommandCurrentSelectionForm__uget_halfBorder\(this) + l_adjustedBorder))));
    l_rectWidth := ji((ji((l_width + \CommandCurrentSelectionForm__uget_border\(this))) - l_adjustedBorder));
    l_rectHeight := ji((ji((l_height + \CommandCurrentSelectionForm__uget_border\(this))) - l_adjustedBorder));
    if (jt(\J2MEUtil__s_isJ2ME_0\) or jt(\J2MEUtil__s_isHTML_0\)) then
        l_rectangleAdjustedAnimation := jr_aget(\CommandCurrentSelectionForm__uget_selectedAnimationArray\(this), l_index);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setWidth_1__hI\(l_rectangleAdjustedAnimation, l_rectWidth);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setHeight_1__hI\(l_rectangleAdjustedAnimation, l_rectHeight);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setOffsetX_1__hI\(l_rectangleAdjustedAnimation, l_offset);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setOffsetY_1__hI\(l_rectangleAdjustedAnimation, l_offset);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setBasicColorP_1__hO__xBasicColor\(l_rectangleAdjustedAnimation, l_selectedButtonColor);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        l_rectangleAdjustedAnimation := jr_aget(\CommandCurrentSelectionForm__uget_selectedAnimationArray\(this), l_index);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setWidth_1__hI\(l_rectangleAdjustedAnimation, l_rectWidth);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setHeight_1__hI\(l_rectangleAdjustedAnimation, l_rectHeight);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setOffsetX_1__hI\(l_rectangleAdjustedAnimation, l_offset);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setOffsetY_1__hI\(l_rectangleAdjustedAnimation, l_offset);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setBasicColorP_1__hO__xBasicColor\(l_rectangleAdjustedAnimation, l_selectedButtonColor);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_adjustedBorder := 4;
    if (jt(\J2MEUtil__s_isJ2ME_0\) or jt(\J2MEUtil__s_isHTML_0\)) then
        l_rectangleAdjustedAnimation := jr_aget(\CommandCurrentSelectionForm__uget_unSelectedAnimationArray\(this), l_index);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setWidth_1__hI\(l_rectangleAdjustedAnimation, l_rectWidth);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setHeight_1__hI\(l_rectangleAdjustedAnimation, l_rectHeight);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setOffsetX_1__hI\(l_rectangleAdjustedAnimation, l_offset);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setOffsetY_1__hI\(l_rectangleAdjustedAnimation, l_offset);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setBasicColorP_1__hO__xBasicColor\(l_rectangleAdjustedAnimation, l_buttonColor);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        l_rectangleAdjustedAnimation := jr_aget(\CommandCurrentSelectionForm__uget_unSelectedAnimationArray\(this), l_index);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setWidth_1__hI\(l_rectangleAdjustedAnimation, l_rectWidth);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setHeight_1__hI\(l_rectangleAdjustedAnimation, l_rectHeight);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setOffsetX_1__hI\(l_rectangleAdjustedAnimation, l_offset);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setOffsetY_1__hI\(l_rectangleAdjustedAnimation, l_offset);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setBasicColorP_1__hO__xBasicColor\(l_rectangleAdjustedAnimation, l_buttonColor);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \CommandCurrentSelectionForm__m_getSelectedCommand_0\(this : jl) return jl is
    variable l_index : jl;
    variable l_commandTextItem : jl;
begin
    l_index := \ScrollCurrentSelectionForm__m_getSelectedIndex_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_commandTextItem := \jm_get_1__hI\(this, l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_getCommand_0(l_commandTextItem);
    return 0;
end function;
impure function \CommandCurrentSelectionForm__m_append_1__pO__xABCustomItem\(this : jl; p_item : jl) return jl is
    variable l_item : jl;
    variable l_result : jl;
    variable jdisc : jl;
begin
    l_item := p_item;
    l_result := \ScrollCurrentSelectionForm__m_append_1__hO__xABCustomItem\(this, l_item);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addAt_2__hIO__xint_ABCustomItem\(this, l_result, l_item);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_result;
    return 0;
end function;
impure function \CommandCurrentSelectionForm__m_delete_1__pI\(this : jl; p_itemNum : jl) return jl is
    variable l_itemNum : jl;
    variable jdisc : jl;
begin
    l_itemNum := p_itemNum;
    jdisc := \ScrollCurrentSelectionForm__m_delete_1__hI\(this, l_itemNum);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CommandCurrentSelectionForm__m_deleteAll_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_initAnimations_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScrollCurrentSelectionForm__m_deleteAll_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CommandCurrentSelectionForm__m_insert_2__pIO__xint_ABCustomItem\(this : jl; p_itemNum : jl; p_item : jl) return jl is
    variable l_itemNum : jl;
    variable l_item : jl;
    variable jdisc : jl;
begin
    l_itemNum := p_itemNum;
    l_item := p_item;
    jdisc := \ScrollCurrentSelectionForm__m_insert_2__hIO__xint_ABCustomItem\(this, l_itemNum, l_item);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CommandCurrentSelectionForm__m_set_2__pIO__xint_ABCustomItem\(this : jl; p_itemNum : jl; p_item : jl) return jl is
    variable l_itemNum : jl;
    variable l_item : jl;
    variable jdisc : jl;
begin
    l_itemNum := p_itemNum;
    l_item := p_item;
    jdisc := \ScrollCurrentSelectionForm__m_set_2__hIO__xint_ABCustomItem\(this, l_itemNum, l_item);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CommandCurrentSelectionForm__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_process_1__hO__xGraphics\(\CommandCurrentSelectionForm__uget_myFontProcessor\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScrollCurrentSelectionForm__m_paint_1__hO__xGraphics\(this, l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CommandCurrentSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int\(this : jl; p_graphics : jl; p_index : jl; p_item : jl; p_x : jl; p_y : jl) return jl is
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
    jdisc := \jm_paintXY_3__hOII__xGraphics_int_int\(jr_aget(\CommandCurrentSelectionForm__uget_selectedAnimationArray\(this), l_index), l_graphics, l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ScrollCurrentSelectionForm__m_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int\(this, l_graphics, l_index, l_item, l_x, l_y);
    return 0;
end function;
impure function \CommandCurrentSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int\(this : jl; p_graphics : jl; p_index : jl; p_item : jl; p_x : jl; p_y : jl) return jl is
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
    jdisc := \jm_paintXY_3__hOII__xGraphics_int_int\(jr_aget(\CommandCurrentSelectionForm__uget_unSelectedAnimationArray\(this), l_index), l_graphics, l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ScrollCurrentSelectionForm__m_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int\(this, l_graphics, l_index, l_item, l_x, l_y);
    return 0;
end function;

