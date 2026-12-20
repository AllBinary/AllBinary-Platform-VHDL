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
-- jpackage org.allbinary.game.paint.help
-- jclass InputMappingHelpPaintable extends HelpPaintable
-- jfield InputMappingHelpPaintable logUtil commonStrings commonSeps stringUtil basicColorFactory NONE EMPTY_STRING gameInputMappingArray keyMappingArray actionBasicColor inputBasicColorArray selectedBasicColor updateMyFontProperties
variable \InputMappingHelpPaintable__sinit\ : jl := 0;
variable \InputMappingHelpPaintable__sv_AND\ : jl := 0;
impure function \InputMappingHelpPaintable__sget_AND\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InputMappingHelpPaintable__clinit\;
    return \InputMappingHelpPaintable__sv_AND\;
end function;
impure function \InputMappingHelpPaintable__sset_AND\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputMappingHelpPaintable__clinit\;
    \InputMappingHelpPaintable__sv_AND\ := v;
    return v;
end function;
variable \InputMappingHelpPaintable__sv_SEP\ : jl := 0;
impure function \InputMappingHelpPaintable__sget_SEP\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InputMappingHelpPaintable__clinit\;
    return \InputMappingHelpPaintable__sv_SEP\;
end function;
impure function \InputMappingHelpPaintable__sset_SEP\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputMappingHelpPaintable__clinit\;
    \InputMappingHelpPaintable__sv_SEP\ := v;
    return v;
end function;
variable \InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND\ : jl := 0;
impure function \InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InputMappingHelpPaintable__clinit\;
    return \InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND\;
end function;
impure function \InputMappingHelpPaintable__sset_MORE_THAN_TWO_IN_LIST_AND\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputMappingHelpPaintable__clinit\;
    \InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND\ := v;
    return v;
end function;
impure function \InputMappingHelpPaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InputMappingHelpPaintable__sinit\ /= 0) then
        return 0;
    end if;
    \InputMappingHelpPaintable__sinit\ := 1;
    jdisc := \HelpPaintable__clinit\;
    \InputMappingHelpPaintable__sv_AND\ := jr_str(" and ");
    \InputMappingHelpPaintable__sv_SEP\ := jr_str(", ");
    \InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND\ := jr_str(", and ");
    return 0;
end function;
impure function \InputMappingHelpPaintable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputMappingHelpPaintable__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputMappingHelpPaintable__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputMappingHelpPaintable__uset_commonSeps\(this, \CommonSeps__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputMappingHelpPaintable__uset_stringUtil\(this, \StringUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputMappingHelpPaintable__uset_basicColorFactory\(this, \BasicColorFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputMappingHelpPaintable__uset_NONE\(this, jgetf_NONE(\GameKeyFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputMappingHelpPaintable__uset_EMPTY_STRING\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputMappingHelpPaintable__uset_keyMappingArray\(this, jr_newArray(0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputMappingHelpPaintable__uset_actionBasicColor\(this, jgetf_ZERO_ARRAY(\BasicColorUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputMappingHelpPaintable__uset_inputBasicColorArray\(this, jr_newArray2(0, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputMappingHelpPaintable__uset_updateMyFontProperties\(this, \UpdateMyFontProperties__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputMappingHelpPaintable__init_3\(this : jl; p_gameInputMappingArray : jl; p_backgroundBasicColor : jl; p_basicColor : jl) return jl is
    variable l_gameInputMappingArray : jl;
    variable l_backgroundBasicColor : jl;
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_gameInputMappingArray := p_gameInputMappingArray;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_basicColor := p_basicColor;
    jdisc := \HelpPaintable__init_3\(this, jr_str("Input Mapping"), l_backgroundBasicColor, l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputMappingHelpPaintable__initFields\(this);
    jdisc := \InputMappingHelpPaintable__uset_gameInputMappingArray\(this, l_gameInputMappingArray);
    jdisc := \jm_update_2__hOO\(this, \InputMappingHelpPaintable__uget_NONE\(this), \InputMappingHelpPaintable__uget_NONE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if ((l_backgroundBasicColor = jgetf_WHITE(\InputMappingHelpPaintable__uget_basicColorFactory\(this))) or (l_basicColor = jgetf_WHITE(\InputMappingHelpPaintable__uget_basicColorFactory\(this)))) then
        jdisc := \InputMappingHelpPaintable__uset_selectedBasicColor\(this, jgetf_RED(\InputMappingHelpPaintable__uget_basicColorFactory\(this)));
    else
        jdisc := \InputMappingHelpPaintable__uset_selectedBasicColor\(this, jgetf_WHITE(\InputMappingHelpPaintable__uget_basicColorFactory\(this)));
    end if;
    return 0;
end function;
impure function \InputMappingHelpPaintable__new_3\(p_gameInputMappingArray : jl; p_backgroundBasicColor : jl; p_basicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputMappingHelpPaintable__clinit\;
    this := jnew(jcid_InputMappingHelpPaintable, jsize_InputMappingHelpPaintable);
    jdisc := \InputMappingHelpPaintable__init_3\(this, p_gameInputMappingArray, p_backgroundBasicColor, p_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InputMappingHelpPaintable__m_updateMeasurement_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_font : jl;
    variable l_updateMyFontProperties : jl;
    variable jdisc : jl;
    variable l_stringMaker : jl;
    variable l_inputInfo : jl;
    variable l_size : jl;
    variable l_list : jl;
    variable l_keyMappings : jl;
    variable l_actionString : jl;
    variable l_input : jl;
    variable l_size2 : jl;
    variable l_index : jl;
    variable jfirst_N73813 : boolean;
    variable l_index2 : jl;
    variable jfirst_N74608 : boolean;
begin
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    l_updateMyFontProperties := \UpdateMyFontProperties__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jsetf_charHeight(l_updateMyFontProperties, jm_getHeight_0(l_font));
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringMaker := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_inputInfo := \InputMappingHelpPaintable__uget_inputInfo\(this);
    l_size := jr_alen(l_inputInfo);
    jdisc := jsetf_actionStringArray(l_updateMyFontProperties, jr_newArray(l_size));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jsetf_keymappingBeginWidthArray(l_updateMyFontProperties, jr_newArray(l_size));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jsetf_actionStringDeltaXArray(l_updateMyFontProperties, jr_newArray(l_size));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jsetf_inputDeltaXArray(l_updateMyFontProperties, jr_newArray2(l_size, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jsetf_sepArray(l_updateMyFontProperties, jr_newArray2(l_size, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jsetf_sepWidthArray(l_updateMyFontProperties, jr_newArray2(l_size, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    l_list := 0;
    l_keyMappings := 0;
    l_actionString := 0;
    l_input := 0;
    l_size2 := 0;
    l_index := 0;
    jfirst_N73813 := true;
    loop
        if (not jfirst_N73813) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N73813 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_list := jr_aget(\InputMappingHelpPaintable__uget_keyMappingArray\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_keyMappings := \jm_get_1__hO__xBasicArrayList\(this, l_list);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_delete_2__hII\(l_stringMaker, 0, jm_length_0(l_stringMaker));
        if (jexc /= 0) then
            exit;
        end if;
        l_actionString := jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(l_stringMaker, jr_aget(l_inputInfo, l_index)), jgetf_COLON(\InputMappingHelpPaintable__uget_commonSeps\(this))), jgetf_SPACE(\InputMappingHelpPaintable__uget_commonSeps\(this))), jgetf_SPACE(\InputMappingHelpPaintable__uget_commonSeps\(this))));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(jgetf_actionStringArray(l_updateMyFontProperties), l_index, l_actionString);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_delete_2__hII\(l_stringMaker, 0, jm_length_0(l_stringMaker));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(jgetf_keymappingBeginWidthArray(l_updateMyFontProperties), l_index, (jishr(\jm_stringWidth_1__hS\(l_font, jm_toString_0(\jm_append_1__hS\(\jm_append_1__hU\(l_stringMaker, jr_aget(jgetf_actionStringArray(l_updateMyFontProperties), l_index)), l_keyMappings))), 1)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(jgetf_actionStringDeltaXArray(l_updateMyFontProperties), l_index, \jm_stringWidth_1__hS\(l_font, l_actionString));
        if (jexc /= 0) then
            exit;
        end if;
        l_size2 := jm_size_0(l_list);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(jgetf_inputDeltaXArray(l_updateMyFontProperties), l_index, jr_newArray(l_size2));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(jgetf_sepArray(l_updateMyFontProperties), l_index, jr_newArray(l_size2));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(jgetf_sepWidthArray(l_updateMyFontProperties), l_index, jr_newArray(l_size2));
        if (jexc /= 0) then
            exit;
        end if;
        l_index2 := 0;
        jfirst_N74608 := true;
        loop
            if (not jfirst_N74608) then
                l_index2 := ji(l_index2 + 1);
            end if;
            jfirst_N74608 := false;
            if (not (l_index2 < l_size2)) then
                exit;
            end if;
            l_input := jr_aget(jgetf_objectArray(l_list), l_index2);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jr_aset(jr_aget(jgetf_inputDeltaXArray(l_updateMyFontProperties), l_index), l_index2, \jm_stringWidth_1__hS\(l_font, jm_getName_0(l_input)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jr_aset(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2, \InputMappingHelpPaintable__uget_EMPTY_STRING\(this));
            if (jexc /= 0) then
                exit;
            end if;
            if (ji((l_index2 + 1)) < jm_size_0(l_list)) then
                if (jm_size_0(l_list) = 2) then
                    jdisc := jr_aset(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2, \InputMappingHelpPaintable__sget_AND\);
                    if (jexc /= 0) then
                        exit;
                    end if;
                else
                    if (ji((l_index2 + 2)) = jm_size_0(l_list)) then
                        jdisc := jr_aset(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2, \InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND\);
                        if (jexc /= 0) then
                            exit;
                        end if;
                    else
                        jdisc := jr_aset(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2, \InputMappingHelpPaintable__sget_SEP\);
                        if (jexc /= 0) then
                            exit;
                        end if;
                    end if;
                end if;
            end if;
            if (jr_aget(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2) /= \InputMappingHelpPaintable__uget_EMPTY_STRING\(this)) then
                jdisc := jr_aset(jr_aget(jgetf_sepWidthArray(l_updateMyFontProperties), l_index), l_index2, \jm_stringWidth_1__hU\(l_font, jr_aget(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputMappingHelpPaintable__uset_updateMyFontProperties\(this, l_updateMyFontProperties);
    jdisc := \HelpPaintable__m_updateMeasurement_1__hO__xGraphics\(this, l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input\(this : jl; p_selectedGameKey : jl; p_selectedInput : jl) return jl is
    variable l_selectedGameKey : jl;
    variable l_selectedInput : jl;
    variable l_stringMaker : jl;
    variable jdisc : jl;
    variable l_gameKeyMapping : jl;
    variable l_size : jl;
    variable l_keyInfo : jl;
    variable l_keyMappingArray : jl;
    variable l_actionBasicColor : jl;
    variable l_inputBasicColorArray : jl;
    variable l_gameInputMapping : jl;
    variable l_gameKey : jl;
    variable l_list : jl;
    variable l_index : jl;
    variable jfirst_N76295 : boolean;
    variable l_size2 : jl;
    variable l_index2 : jl;
    variable jfirst_N76523 : boolean;
    variable l_indexOfSelectedInput : jl;
begin
    l_selectedGameKey := p_selectedGameKey;
    l_selectedInput := p_selectedInput;
    l_stringMaker := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\InputMappingHelpPaintable__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(l_stringMaker, jgetf_START_LABEL(\CommonLabels__s_getInstance_0\)), jr_str("selected GameKey: ")), \jm_toString_1__hO__xGameKey\(\InputMappingHelpPaintable__uget_stringUtil\(this), l_selectedGameKey)), jr_str(" Input: ")), \jm_toString_1__hO__xInput\(\InputMappingHelpPaintable__uget_stringUtil\(this), l_selectedInput))), this, jgetf_UPDATE(\InputMappingHelpPaintable__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_gameKeyMapping := jm_getPersistentInputMappingInstance_0(\PlatformInputMappingFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(\InputMappingHelpPaintable__uget_gameInputMappingArray\(this));
    l_keyInfo := jr_newArray(l_size);
    if (jexc /= 0) then
        return 0;
    end if;
    l_keyMappingArray := jr_newArray(l_size);
    if (jexc /= 0) then
        return 0;
    end if;
    l_actionBasicColor := jr_newArray(l_size);
    if (jexc /= 0) then
        return 0;
    end if;
    l_inputBasicColorArray := jr_newArray(l_size);
    if (jexc /= 0) then
        return 0;
    end if;
    l_gameInputMapping := 0;
    l_gameKey := 0;
    l_list := 0;
    l_index := 0;
    jfirst_N76295 := true;
    loop
        if (not jfirst_N76295) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N76295 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_gameInputMapping := jr_aget(\InputMappingHelpPaintable__uget_gameInputMappingArray\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_gameKey := jm_getGameKey_0(l_gameInputMapping);
        if (jexc /= 0) then
            exit;
        end if;
        l_list := \jm_getMappedInput_1__hO__xGameKey\(jm_getInputMapping_0(l_gameKeyMapping), l_gameKey);
        if (jexc /= 0) then
            exit;
        end if;
        l_size2 := jm_size_0(l_list);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_inputBasicColorArray, l_index, jr_newArray(l_size2));
        if (jexc /= 0) then
            exit;
        end if;
        l_index2 := 0;
        jfirst_N76523 := true;
        loop
            if (not jfirst_N76523) then
                l_index2 := ji(l_index2 + 1);
            end if;
            jfirst_N76523 := false;
            if (not (l_index2 < l_size2)) then
                exit;
            end if;
            jdisc := jr_aset(jr_aget(l_inputBasicColorArray, l_index), l_index2, \InputMappingHelpPaintable__uget_basicColor\(this));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        if (l_gameKey = l_selectedGameKey) then
            jdisc := \jm_delete_2__hII\(l_stringMaker, 0, jm_length_0(l_stringMaker));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_putF_3__hSOS\(\InputMappingHelpPaintable__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(l_stringMaker, jr_str("Found: selected GameKey: ")), \jm_toString_1__hO__xGameKey\(\InputMappingHelpPaintable__uget_stringUtil\(this), l_selectedGameKey))), this, jgetf_UPDATE(\InputMappingHelpPaintable__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jr_aset(l_actionBasicColor, l_index, \InputMappingHelpPaintable__uget_selectedBasicColor\(this));
            if (jexc /= 0) then
                exit;
            end if;
            l_indexOfSelectedInput := \jm_indexOf_1__hO__xInput\(l_list, l_selectedInput);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_indexOfSelectedInput >= 0) then
                jdisc := \jm_delete_2__hII\(l_stringMaker, 0, jm_length_0(l_stringMaker));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_putF_3__hSOS\(\InputMappingHelpPaintable__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(l_stringMaker, jr_str("Found: selected Input: ")), \jm_toString_1__hO__xInput\(\InputMappingHelpPaintable__uget_stringUtil\(this), l_selectedInput))), this, jgetf_UPDATE(\InputMappingHelpPaintable__uget_commonStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := jr_aset(jr_aget(l_inputBasicColorArray, l_index), l_indexOfSelectedInput, \InputMappingHelpPaintable__uget_selectedBasicColor\(this));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        else
            jdisc := jr_aset(l_actionBasicColor, l_index, \InputMappingHelpPaintable__uget_basicColor\(this));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := jr_aset(l_keyInfo, l_index, jm_getName_0(l_gameInputMapping));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_keyMappingArray, l_index, l_list);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputMappingHelpPaintable__uset_keyMappingArray\(this, l_keyMappingArray);
    jdisc := \InputMappingHelpPaintable__uset_actionBasicColor\(this, l_actionBasicColor);
    jdisc := \InputMappingHelpPaintable__uset_inputBasicColorArray\(this, l_inputBasicColorArray);
    jdisc := \HelpPaintable__m_setInputInfoP_1__hA__xStringA\(this, l_keyInfo);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputMappingHelpPaintable__uset_myFontProcessor\(this, \InputMappingHelpPaintable__uget_updateMyFontProcessor\(this));
    return 0;
end function;
impure function \InputMappingHelpPaintable__m_get_1__pO__xBasicArrayList\(this : jl; p_keyList : jl) return jl is
    variable l_keyList : jl;
    variable l_stringBuffer : jl;
    variable l_key : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N77712 : boolean;
    variable jdisc : jl;
begin
    l_keyList := p_keyList;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_key := 0;
    l_size := jm_size_0(l_keyList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N77712 := true;
    loop
        if (not jfirst_N77712) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N77712 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_key := jr_aget(jgetf_objectArray(l_keyList), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_key));
        if (jexc /= 0) then
            exit;
        end if;
        if (ji((l_index + 1)) < jm_size_0(l_keyList)) then
            if (jm_size_0(l_keyList) = 2) then
                jdisc := \jm_append_1__hS\(l_stringBuffer, \InputMappingHelpPaintable__sget_AND\);
                if (jexc /= 0) then
                    exit;
                end if;
            else
                if (ji((l_index + 2)) = jm_size_0(l_keyList)) then
                    jdisc := \jm_append_1__hS\(l_stringBuffer, \InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND\);
                    if (jexc /= 0) then
                        exit;
                    end if;
                else
                    jdisc := \jm_append_1__hS\(l_stringBuffer, \InputMappingHelpPaintable__sget_SEP\);
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \InputMappingHelpPaintable__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
    variable l_halfWidth : jl;
    variable l_inputInfo : jl;
    variable l_size : jl;
    variable l_y : jl;
    variable l_deltaX : jl;
    variable l_size2 : jl;
    variable l_actionString : jl;
    variable l_input : jl;
    variable l_list : jl;
    variable l_sep : jl;
    variable l_beginWidth : jl;
    variable l_index : jl;
    variable jfirst_N78746 : boolean;
    variable l_index2 : jl;
    variable jfirst_N79208 : boolean;
begin
    l_graphics := p_graphics;
    jdisc := \jm_process_1__hO__xGraphics\(\InputMappingHelpPaintable__uget_myFontProcessor\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    l_halfWidth := jm_getLastHalfWidth_0(\InputMappingHelpPaintable__uget_displayInfo\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setColor_1__hI\(l_graphics, jm_intValue_0(\InputMappingHelpPaintable__uget_basicColor\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawString_4__hUUIU\(l_graphics, \InputMappingHelpPaintable__uget_title\(this), ji((l_halfWidth - \InputMappingHelpPaintable__uget_titleBeginWidth\(this))), jgetf_charHeight(\InputMappingHelpPaintable__uget_updateMyFontProperties\(this)), \InputMappingHelpPaintable__uget_anchor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_inputInfo := \InputMappingHelpPaintable__uget_inputInfo\(this);
    l_size := jr_alen(l_inputInfo);
    l_y := 0;
    l_deltaX := 0;
    l_size2 := 0;
    l_actionString := 0;
    l_input := 0;
    l_list := 0;
    l_sep := 0;
    l_beginWidth := 0;
    l_index := 0;
    jfirst_N78746 := true;
    loop
        if (not jfirst_N78746) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N78746 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_y := ji(((ji((l_index + 3))) * jgetf_charHeight(\InputMappingHelpPaintable__uget_updateMyFontProperties\(this))));
        l_deltaX := 0;
        l_list := jr_aget(\InputMappingHelpPaintable__uget_keyMappingArray\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_size2 := jm_size_0(l_list);
        if (jexc /= 0) then
            exit;
        end if;
        l_beginWidth := jr_aget(jgetf_keymappingBeginWidthArray(\InputMappingHelpPaintable__uget_updateMyFontProperties\(this)), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setColor_1__hI\(l_graphics, jm_intValue_0(jr_aget(\InputMappingHelpPaintable__uget_actionBasicColor\(this), l_index)));
        if (jexc /= 0) then
            exit;
        end if;
        l_actionString := jr_aget(jgetf_actionStringArray(\InputMappingHelpPaintable__uget_updateMyFontProperties\(this)), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_drawString_4__hSIIU\(l_graphics, l_actionString, ji((ji((l_halfWidth - l_beginWidth)) + l_deltaX)), l_y, \InputMappingHelpPaintable__uget_anchor\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_deltaX := ji((l_deltaX + jr_aget(jgetf_actionStringDeltaXArray(\InputMappingHelpPaintable__uget_updateMyFontProperties\(this)), l_index)));
        if (jexc /= 0) then
            exit;
        end if;
        l_index2 := 0;
        jfirst_N79208 := true;
        loop
            if (not jfirst_N79208) then
                l_index2 := ji(l_index2 + 1);
            end if;
            jfirst_N79208 := false;
            if (not (l_index2 < l_size2)) then
                exit;
            end if;
            l_input := jr_aget(jgetf_objectArray(l_list), l_index2);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setColor_1__hI\(l_graphics, jm_intValue_0(jr_aget(jr_aget(\InputMappingHelpPaintable__uget_inputBasicColorArray\(this), l_index), l_index2)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_drawString_4__hSIIU\(l_graphics, jm_getName_0(l_input), ji((ji((l_halfWidth - l_beginWidth)) + l_deltaX)), l_y, \InputMappingHelpPaintable__uget_anchor\(this));
            if (jexc /= 0) then
                exit;
            end if;
            l_deltaX := ji((l_deltaX + jr_aget(jr_aget(jgetf_inputDeltaXArray(\InputMappingHelpPaintable__uget_updateMyFontProperties\(this)), l_index), l_index2)));
            if (jexc /= 0) then
                exit;
            end if;
            l_sep := jr_aget(jr_aget(jgetf_sepArray(\InputMappingHelpPaintable__uget_updateMyFontProperties\(this)), l_index), l_index2);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setColor_1__hI\(l_graphics, jm_intValue_0(\InputMappingHelpPaintable__uget_basicColor\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_drawString_4__hSIIU\(l_graphics, l_sep, ji((ji((l_halfWidth - l_beginWidth)) + l_deltaX)), l_y, \InputMappingHelpPaintable__uget_anchor\(this));
            if (jexc /= 0) then
                exit;
            end if;
            l_deltaX := ji((l_deltaX + jr_aget(jr_aget(jgetf_sepWidthArray(\InputMappingHelpPaintable__uget_updateMyFontProperties\(this)), l_index), l_index2)));
            if (jexc /= 0) then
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
    return 0;
end function;

