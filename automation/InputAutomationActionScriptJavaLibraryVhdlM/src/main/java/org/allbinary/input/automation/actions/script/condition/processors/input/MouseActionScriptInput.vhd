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
-- jclass MouseActionScriptInput extends BasicProfileActionScriptInput implements MouseActionScriptInputInterface
-- jfield MouseActionScriptInput logUtil point buttons mouseActionScriptInputJPanel
variable \MouseActionScriptInput__sinit\ : jl := 0;
variable \MouseActionScriptInput__sv_NAME\ : jl := 0;
impure function \MouseActionScriptInput__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MouseActionScriptInput__clinit\;
    return \MouseActionScriptInput__sv_NAME\;
end function;
impure function \MouseActionScriptInput__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MouseActionScriptInput__clinit\;
    \MouseActionScriptInput__sv_NAME\ := v;
    return v;
end function;
impure function \MouseActionScriptInput__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MouseActionScriptInput__sinit\ /= 0) then
        return 0;
    end if;
    \MouseActionScriptInput__sinit\ := 1;
    jdisc := \BasicProfileActionScriptInput__clinit\;
    \MouseActionScriptInput__sv_NAME\ := jr_str("Mouse");
    return 0;
end function;
impure function \MouseActionScriptInput__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MouseActionScriptInput__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MouseActionScriptInput__init_1\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable jdisc : jl;
    variable l_actionNode : jl;
    variable l_nodeList : jl;
    variable l_index : jl;
    variable jfirst_N72221 : boolean;
    variable l_childNode : jl;
    variable l_buttons : jl;
    variable l_mouseXNode : jl;
    variable l_mouseXString : jl;
    variable l_mouseXInteger : jl;
    variable l_mouseYNode : jl;
    variable l_mouseYString : jl;
    variable l_mouseYInteger : jl;
    variable l_newPoint : jl;
begin
    l_node := p_node;
    jdisc := \BasicProfileActionScriptInput__init_2\(this, \MouseActionScriptInput__uget_NAME\(this), l_node);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MouseActionScriptInput__initFields\(this);
    jdisc := \jm_putF_3__hSOS\(\MouseActionScriptInput__uget_logUtil\(this), jgetf_START(\MouseActionScriptInput__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\MouseActionScriptInput__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MouseActionScriptInput__uset_point\(this, \Point__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_actionNode := \DomSearchHelper__s_getNode_2__hSU\(\MouseActionScriptInputData__sget_NAME\, jm_getChildNodes_0(l_node));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_actionNode /= 0) then
        l_nodeList := jm_getChildNodes_0(l_actionNode);
        if (jexc /= 0) then
            return 0;
        end if;
        l_index := 0;
        jfirst_N72221 := true;
        loop
            if (not jfirst_N72221) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N72221 := false;
            if (not (l_index < jm_getLength_0(l_nodeList))) then
                exit;
            end if;
            l_childNode := \jm_item_1__hI\(l_nodeList, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            if (\jm_compareTo_1__hS\(jm_getNodeName_0(l_childNode), \MouseActionScriptInputData__sget_BUTTONS\) = 0) then
                l_buttons := \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_childNode);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setButtonClicks_1__hI\(this, jm_intValue_0(\Integer__s_valueOfString_1\(l_buttons)));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (\jm_compareTo_1__hS\(jm_getNodeName_0(l_childNode), \MouseActionScriptInputData__sget_MOVE\) = 0) then
                l_mouseXNode := \DomSearchHelper__s_getNode_2__hSU\(\MouseActionScriptInputData__sget_MOVE_X\, jm_getChildNodes_0(l_childNode));
                if (jexc /= 0) then
                    exit;
                end if;
                l_mouseXString := \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_mouseXNode);
                if (jexc /= 0) then
                    exit;
                end if;
                l_mouseXInteger := \Integer__s_valueOfString_1\(l_mouseXString);
                if (jexc /= 0) then
                    exit;
                end if;
                l_mouseYNode := \DomSearchHelper__s_getNode_2__hSU\(\MouseActionScriptInputData__sget_MOVE_Y\, jm_getChildNodes_0(l_childNode));
                if (jexc /= 0) then
                    exit;
                end if;
                l_mouseYString := \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_mouseYNode);
                if (jexc /= 0) then
                    exit;
                end if;
                l_mouseYInteger := \Integer__s_valueOfString_1\(l_mouseYString);
                if (jexc /= 0) then
                    exit;
                end if;
                l_newPoint := \Point__new_2\(jm_intValue_0(l_mouseXInteger), jm_intValue_0(l_mouseYInteger));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setPoint_1__hO__xPoint\(this, l_newPoint);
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
    jdisc := \MouseActionScriptInput__uset_mouseActionScriptInputJPanel\(this, \MouseActionScriptInputJPanel__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MouseActionScriptInput__new_1\(p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MouseActionScriptInput__clinit\;
    this := jnew(jcid_MouseActionScriptInput, jsize_MouseActionScriptInput);
    jdisc := \MouseActionScriptInput__init_1\(this, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MouseActionScriptInput__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicProfileActionScriptInput__init_1\(this, \MouseActionScriptInput__uget_NAME\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MouseActionScriptInput__initFields\(this);
    jdisc := \MouseActionScriptInput__uset_point\(this, \Point__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setAllowsChildren_1__hZ\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MouseActionScriptInput__uset_mouseActionScriptInputJPanel\(this, \MouseActionScriptInputJPanel__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MouseActionScriptInput__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MouseActionScriptInput__clinit\;
    this := jnew(jcid_MouseActionScriptInput, jsize_MouseActionScriptInput);
    jdisc := \MouseActionScriptInput__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MouseActionScriptInput__m_setPoint_1__pO__xPoint\(this : jl; p_point : jl) return jl is
    variable l_point : jl;
    variable jdisc : jl;
begin
    l_point := p_point;
    jdisc := \MouseActionScriptInput__uset_point\(this, l_point);
    return 0;
end function;
impure function \MouseActionScriptInput__m_getPoint_0\(this : jl) return jl is
begin
    return \MouseActionScriptInput__uget_point\(this);
    return 0;
end function;
impure function \MouseActionScriptInput__m_getButtonClicks_0\(this : jl) return jl is
begin
    return \MouseActionScriptInput__uget_buttons\(this);
    return 0;
end function;
impure function \MouseActionScriptInput__m_setButtonClicks_1__pI\(this : jl; p_buttons : jl) return jl is
    variable l_buttons : jl;
    variable jdisc : jl;
begin
    l_buttons := p_buttons;
    jdisc := \MouseActionScriptInput__uset_buttons\(this, l_buttons);
    return 0;
end function;
impure function \MouseActionScriptInput__m_showDialog_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setVisible_1__hZ\(jm_getMouseActionJDialog_0(\MouseActionScriptInput__uget_mouseActionScriptInputJPanel\(this)), 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MouseActionScriptInput__m_toHashMap_0\(this : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \MouseActionScriptInputData__sget_BUTTONS\, jr_strOfLong(jm_getButtonClicks_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\MouseActionScriptInput__uget_logUtil\(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_hashMap;
    return 0;
end function;
impure function \MouseActionScriptInput__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
    variable l_mouseNode : jl;
    variable jdisc : jl;
    variable l_hashMap : jl;
begin
    l_document := p_document;
    l_node := \BasicProfileActionScriptInput__m_toXmlNode_1__hO__xDocument\(this, l_document);
    if (jexc /= 0) then
        return 0;
    end if;
    l_mouseNode := \ModDomHelper__s_createNodeWithValueNodes_3__hOSO\(l_document, \MouseActionScriptInputData__sget_NAME\, jm_toHashMap_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hO__xNode\(l_node, l_mouseNode);
    if (jexc /= 0) then
        return 0;
    end if;
    l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \MouseActionScriptInputData__sget_MOVE_X\, jr_strOfLong(jgetf_x(jm_getPoint_0(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \MouseActionScriptInputData__sget_MOVE_Y\, jr_strOfLong(jgetf_y(jm_getPoint_0(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hU\(l_mouseNode, \ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap\(l_document, \MouseActionScriptInputData__sget_MOVE\, l_hashMap));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_node;
    return 0;
end function;
impure function \MouseActionScriptInput__m_process_1__pO__xLong\(this : jl; p_frame : jl) return jl is
    variable l_frame : jl;
    variable jdisc : jl;
begin
    l_frame := p_frame;
    jdisc := \MouseInputAutomationProcessor__s_process_1__hO\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MouseActionScriptInput__m_log_0\(this : jl) return jl is
    variable l_buttonStringBuffer : jl;
    variable jdisc : jl;
    variable l_booleanFactory : jl;
begin
    l_buttonStringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_buttonStringBuffer, jr_str("1: "));
    if (jexc /= 0) then
        return 0;
    end if;
    l_booleanFactory := \BooleanFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if ((jr_band(jm_getButtonClicks_0(this), \InputEvent__sget_BUTTON1_MASK\)) /= 0) then
        jdisc := \jm_append_1__hS\(l_buttonStringBuffer, jgetf_TRUE_STRING(l_booleanFactory));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_append_1__hS\(l_buttonStringBuffer, jgetf_FALSE_STRING(l_booleanFactory));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_append_1__hS\(l_buttonStringBuffer, jr_str(" 2: "));
    if (jexc /= 0) then
        return 0;
    end if;
    if ((jr_band(jm_getButtonClicks_0(this), \InputEvent__sget_BUTTON2_MASK\)) /= 0) then
        jdisc := \jm_append_1__hS\(l_buttonStringBuffer, jgetf_TRUE_STRING(l_booleanFactory));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_append_1__hS\(l_buttonStringBuffer, jgetf_FALSE_STRING(l_booleanFactory));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_append_1__hS\(l_buttonStringBuffer, jr_str(" 3: "));
    if (jexc /= 0) then
        return 0;
    end if;
    if ((jr_band(jm_getButtonClicks_0(this), \InputEvent__sget_BUTTON3_MASK\)) /= 0) then
        jdisc := \jm_append_1__hS\(l_buttonStringBuffer, jgetf_TRUE_STRING(l_booleanFactory));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_append_1__hS\(l_buttonStringBuffer, jgetf_FALSE_STRING(l_booleanFactory));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_putF_3__hSOS\(\MouseActionScriptInput__uget_logUtil\(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Input Type: "), jm_getName_0(jm_getInputRobotInterface_0(this))), jr_str(" Point: ")), jr_strOf(jm_getPoint_0(this))), jr_str(" Buttons Clicked: ")), jm_toString_0(l_buttonStringBuffer)), this, jr_str("log"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

