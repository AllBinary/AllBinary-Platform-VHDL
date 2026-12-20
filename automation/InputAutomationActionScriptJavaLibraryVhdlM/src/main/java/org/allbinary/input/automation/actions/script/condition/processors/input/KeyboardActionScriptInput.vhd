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
-- jpackage org.allbinary.input.automation.actions.script.condition.processors.input
-- jclass KeyboardActionScriptInput extends BasicProfileActionScriptInput implements KeyboardActionScriptInputInterface
-- jfield KeyboardActionScriptInput logUtil keyArray keyboardActionScriptInputJPanel press release delayBetweenKeys
variable \KeyboardActionScriptInput__sinit\ : jl := 0;
variable \KeyboardActionScriptInput__sv_NAME\ : jl := 0;
impure function \KeyboardActionScriptInput__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \KeyboardActionScriptInput__clinit\;
    return \KeyboardActionScriptInput__sv_NAME\;
end function;
impure function \KeyboardActionScriptInput__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \KeyboardActionScriptInput__clinit\;
    \KeyboardActionScriptInput__sv_NAME\ := v;
    return v;
end function;
impure function \KeyboardActionScriptInput__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\KeyboardActionScriptInput__sinit\ /= 0) then
        return 0;
    end if;
    \KeyboardActionScriptInput__sinit\ := 1;
    jdisc := \BasicProfileActionScriptInput__clinit\;
    \KeyboardActionScriptInput__sv_NAME\ := jr_str("Keyboard");
    return 0;
end function;
impure function \KeyboardActionScriptInput__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \KeyboardActionScriptInput__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyboardActionScriptInput__uset_keyArray\(this, jr_arrayOf(jl_vec'(0 => \KeySingletonFactory__s_getInstance_1__hU\(\AwtKeyEvent__sget_VK_0\))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \KeyboardActionScriptInput__init_1\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable jdisc : jl;
    variable l_actionNode : jl;
    variable l_nodeList : jl;
    variable l_vector : jl;
    variable l_index : jl;
    variable jfirst_N72777 : boolean;
    variable l_childNode : jl;
    variable l_keyString : jl;
    variable l_time : jl;
    variable l_value : jl;
begin
    l_node := p_node;
    jdisc := \BasicProfileActionScriptInput__init_2\(this, \KeyboardActionScriptInput__uget_NAME\(this), l_node);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyboardActionScriptInput__initFields\(this);
    jdisc := \jm_putF_3__hSOS\(\KeyboardActionScriptInput__uget_logUtil\(this), jgetf_START(\KeyboardActionScriptInput__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\KeyboardActionScriptInput__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_actionNode := \DomSearchHelper__s_getNode_2__hSU\(\KeyboardActionScriptInputData__sget_NAME\, jm_getChildNodes_0(l_node));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_actionNode /= 0) then
        l_nodeList := jm_getChildNodes_0(l_actionNode);
        if (jexc /= 0) then
            return 0;
        end if;
        l_vector := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        l_index := 0;
        jfirst_N72777 := true;
        loop
            if (not jfirst_N72777) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N72777 := false;
            if (not (l_index < jm_getLength_0(l_nodeList))) then
                exit;
            end if;
            l_childNode := \jm_item_1__hI\(l_nodeList, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            if jt(\jm_startsWith_1__hS\(jm_getNodeName_0(l_childNode), \KeyboardActionScriptInputData__sget_KEY\)) then
                l_keyString := \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_childNode);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_add_1__hU\(l_vector, \Integer__s_valueOfString_1\(l_keyString));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (\jm_compareTo_1__hS\(jm_getNodeName_0(l_childNode), \KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS\) = 0) then
                l_time := \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_childNode);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setDelayBetweenKeys_1__hI\(this, jm_intValue_0(\Integer__s_valueOfString_1\(l_time)));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (\jm_compareTo_1__hS\(jm_getNodeName_0(l_childNode), \KeyboardActionScriptInputData__sget_PRESS\) = 0) then
                l_value := \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_childNode);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setPress_1__hU\(this, \Boolean__s_valueOf_1__hS\(l_value));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (\jm_compareTo_1__hS\(jm_getNodeName_0(l_childNode), \KeyboardActionScriptInputData__sget_RELEASE\) = 0) then
                l_value := \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_childNode);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setRelease_1__hU\(this, \Boolean__s_valueOf_1__hS\(l_value));
                if (jexc /= 0) then
                    exit;
                end if;
            else
                jdisc := jthrow(\Exception__new_1\(jr_str("Action Script Input Unknown Node")));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setKeyArray_1__hA\(this, \jm_toArrayType_1__hA__xIntegerA\(l_vector, jr_newArray(jm_size_0(l_vector))));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := jthrow(\Exception__new_1\(jr_str("Action Script Input Node Null")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_setAllowsChildren_1__hZ\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jt(jnot(jm_isPress_0(this))) and jt(jnot(jm_isRelease_0(this)))) then
        jdisc := jm_setNormal_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel\(this, \KeyboardActionScriptInputJPanel__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \KeyboardActionScriptInput__new_1\(p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \KeyboardActionScriptInput__clinit\;
    this := jnew(jcid_KeyboardActionScriptInput, jsize_KeyboardActionScriptInput);
    jdisc := \KeyboardActionScriptInput__init_1\(this, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \KeyboardActionScriptInput__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicProfileActionScriptInput__init_1\(this, \KeyboardActionScriptInput__uget_NAME\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyboardActionScriptInput__initFields\(this);
    if (jt(jnot(jm_isPress_0(this))) and jt(jnot(jm_isRelease_0(this)))) then
        jdisc := jm_setNormal_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_setAllowsChildren_1__hZ\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTime_1__hI\(this, 120);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel\(this, \KeyboardActionScriptInputJPanel__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \KeyboardActionScriptInput__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \KeyboardActionScriptInput__clinit\;
    this := jnew(jcid_KeyboardActionScriptInput, jsize_KeyboardActionScriptInput);
    jdisc := \KeyboardActionScriptInput__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \KeyboardActionScriptInput__m_getDelayBetweenKeys_0\(this : jl) return jl is
begin
    return \KeyboardActionScriptInput__uget_delayBetweenKeys\(this);
    return 0;
end function;
impure function \KeyboardActionScriptInput__m_setDelayBetweenKeys_1__pI\(this : jl; p_delayBetweenKeys : jl) return jl is
    variable l_delayBetweenKeys : jl;
    variable jdisc : jl;
begin
    l_delayBetweenKeys := p_delayBetweenKeys;
    jdisc := \KeyboardActionScriptInput__uset_delayBetweenKeys\(this, l_delayBetweenKeys);
    return 0;
end function;
impure function \KeyboardActionScriptInput__m_isPress_0\(this : jl) return jl is
begin
    return \KeyboardActionScriptInput__uget_press\(this);
    return 0;
end function;
impure function \KeyboardActionScriptInput__m_setPress_1__pZ\(this : jl; p_press : jl) return jl is
    variable l_press : jl;
    variable jdisc : jl;
begin
    l_press := p_press;
    jdisc := \KeyboardActionScriptInput__uset_press\(this, l_press);
    return 0;
end function;
impure function \KeyboardActionScriptInput__m_isRelease_0\(this : jl) return jl is
begin
    return \KeyboardActionScriptInput__uget_release\(this);
    return 0;
end function;
impure function \KeyboardActionScriptInput__m_setRelease_1__pZ\(this : jl; p_release : jl) return jl is
    variable l_release : jl;
    variable jdisc : jl;
begin
    l_release := p_release;
    jdisc := \KeyboardActionScriptInput__uset_release\(this, l_release);
    return 0;
end function;
impure function \KeyboardActionScriptInput__m_isNormal_0\(this : jl) return jl is
begin
    return jb((jt(jm_isRelease_0(this)) and jt(jm_isPress_0(this))));
    return 0;
end function;
impure function \KeyboardActionScriptInput__m_setNormal_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setPress_1__hZ\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setRelease_1__hZ\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \KeyboardActionScriptInput__m_getKeyArray_0\(this : jl) return jl is
begin
    return \KeyboardActionScriptInput__uget_keyArray\(this);
    return 0;
end function;
impure function \KeyboardActionScriptInput__m_setKeyArray_1__pA__xIntegerA\(this : jl; p_keyArray : jl) return jl is
    variable l_keyArray : jl;
    variable jdisc : jl;
begin
    l_keyArray := p_keyArray;
    if (l_keyArray /= 0) then
        jdisc := \jm_putF_3__hSOS\(\KeyboardActionScriptInput__uget_logUtil\(this), jr_concat(jgetf_START(\CommonLabels__s_getInstance_0\), jr_strOfLong(jr_alen(l_keyArray))), this, jr_str("setKeyArray"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \KeyboardActionScriptInput__uset_keyArray\(this, l_keyArray);
    return 0;
end function;
impure function \KeyboardActionScriptInput__m_showDialog_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setVisible_1__hZ\(jm_getKeyActionJDialog_0(\KeyboardActionScriptInput__uget_keyboardActionScriptInputJPanel\(this)), 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \KeyboardActionScriptInput__m_getText_0\(this : jl) return jl is
begin
    return \jm_getText_1__hA\(this, jm_getKeyArray_0(this));
    return 0;
end function;
impure function \KeyboardActionScriptInput__m_setText_1__pS\(this : jl; p_text : jl) return jl is
    variable l_text : jl;
    variable jdisc : jl;
    variable l_integerArray : jl;
begin
    l_text := p_text;
    jdisc := \jm_putF_3__hSOS\(\KeyboardActionScriptInput__uget_logUtil\(this), jr_concat(jgetf_START(\CommonLabels__s_getInstance_0\), l_text), this, jr_str("setText"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_integerArray := \jm_integerArrayValue_1__hS\(this, l_text);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setKeyArray_1__hA__xIntegerA\(this, l_integerArray);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \KeyboardActionScriptInput__s_getText_1__pA\(p_integerArray : jl) return jl is
    variable jdisc : jl;
    variable l_integerArray : jl;
    variable l_index : jl;
    variable l_stringBuffer : jl;
    variable l_nextInteger : jl;
begin
    jdisc := \KeyboardActionScriptInput__clinit\;
    l_integerArray := p_integerArray;
    l_index := 0;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    while (l_index < jr_alen(l_integerArray)) loop
        l_nextInteger := jr_aget(l_integerArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\KeyUtil__s_isNormallyDisplayed_1__hO__xInteger\(l_nextInteger)) then
            jdisc := \jm_append_1__hU\(l_stringBuffer, \AwtKeyEvent__s_getKeyText_1__hO__xInteger\(l_nextInteger));
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_concat(jr_concat(jr_str("&#"), jr_strOf(l_nextInteger)), jr_str(";")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_index := ji(l_index + 1);
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \KeyboardActionScriptInput__m_integerArrayValue_1__pS\(this : jl; p_text : jl) return jl is
    variable l_text : jl;
    variable jdisc : jl;
    variable l_vector : jl;
    variable l_index : jl;
    variable l_aChar : jl;
    variable l_endIndex : jl;
    variable l_nextCharString : jl;
    variable l_integerArray : jl;
begin
    l_text := p_text;
    jdisc := \jm_putF_3__hSOS\(\KeyboardActionScriptInput__uget_logUtil\(this), jr_concat(jgetf_START(\CommonLabels__s_getInstance_0\), l_text), this, jr_str("integerArrayValue"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_vector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    while (l_index < jm_length_0(l_text)) loop
        l_aChar := \jm_charAt_1__hI\(l_text, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_aChar = 38) then
            if (\jm_charAt_1__hI\(l_text, ji((l_index + 1))) = 35) then
                l_endIndex := \String__m_indexOfChar_2\(l_text, 59, ji((l_index + 1)));
                if (jexc /= 0) then
                    exit;
                end if;
                if (l_endIndex /= (-1)) then
                    l_nextCharString := \jm_substring_2__hII\(l_text, ji((l_index + 2)), l_endIndex);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_putF_3__hSOS\(\KeyboardActionScriptInput__uget_logUtil\(this), jr_concat(jr_concat(jgetf_NEXT(\CommonLabels__s_getInstance_0\), jr_str(" Char String: ")), l_nextCharString), this, jr_str("integerArrayValue"));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_add_1__hU\(l_vector, \Integer__s_valueOfString_1\(\jm_substring_2__hII\(l_nextCharString, l_index, jm_length_0(l_nextCharString))));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    l_index := ji((ji((l_index + jm_length_0(l_nextCharString))) + 3));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    next;
                end if;
            end if;
        end if;
        jdisc := \jm_add_1__hU\(l_vector, \jm_get_1__hS\(\KeySingletonFactory__s_getHashtable_0\, jr_strOfChar(l_aChar)));
        if (jexc /= 0) then
            exit;
        end if;
        l_index := ji(l_index + 1);
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_integerArray := \jm_toArrayType_1__hA__xIntegerA\(l_vector, jr_newArray(jm_size_0(l_vector)));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_integerArray;
    return 0;
end function;
impure function \KeyboardActionScriptInput__m_toHashMap_0\(this : jl) return jl is
    variable l_hashMap : jl;
    variable l_index : jl;
    variable jfirst_N76463 : boolean;
    variable jdisc : jl;
begin
    l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N76463 := true;
    loop
        if (not jfirst_N76463) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N76463 := false;
        if (not (l_index < jr_alen(jm_getKeyArray_0(this)))) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_hashMap, jr_concat(\KeyboardActionScriptInputData__sget_KEY\, jr_strOfLong(l_index)), jr_strOfLong(jr_aget(jm_getKeyArray_0(this), l_index)));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS\, jr_strOfLong(jm_getDelayBetweenKeys_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \KeyboardActionScriptInputData__sget_PRESS\, jr_strOfBool(jm_isPress_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \KeyboardActionScriptInputData__sget_RELEASE\, jr_strOfBool(jm_isRelease_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\KeyboardActionScriptInput__uget_logUtil\(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_hashMap;
    return 0;
end function;
impure function \KeyboardActionScriptInput__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
    variable jdisc : jl;
begin
    l_document := p_document;
    l_node := \BasicProfileActionScriptInput__m_toXmlNode_1__hO__xDocument\(this, l_document);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hU\(l_node, \ModDomHelper__s_createNodeWithValueNodes_3__hOSO\(l_document, \KeyboardActionScriptInputData__sget_NAME\, jm_toHashMap_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_node;
    return 0;
end function;
impure function \KeyboardActionScriptInput__m_process_1__pO__xLong\(this : jl; p_frame : jl) return jl is
    variable l_frame : jl;
    variable jdisc : jl;
begin
    l_frame := p_frame;
    jdisc := \KeyboardInputAutomationProcessor__s_process_1__hO\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \KeyboardActionScriptInput__m_log_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_putF_3__hSOS\(\KeyboardActionScriptInput__uget_logUtil\(this), jm_toString_0(this), this, jr_str("log"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \KeyboardActionScriptInput__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \BasicProfileActionScriptInput__m_toString_0\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Text: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_append_1(l_stringBuffer, jr_strOf(jm_getText_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" isPress: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, jm_isPress_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" isRelease: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, jm_isRelease_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Between Key Delay: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_getDelayBetweenKeys_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

