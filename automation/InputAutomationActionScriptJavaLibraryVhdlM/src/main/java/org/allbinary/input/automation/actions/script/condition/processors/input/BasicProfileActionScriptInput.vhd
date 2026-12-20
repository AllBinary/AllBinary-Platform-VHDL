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
-- jclass BasicProfileActionScriptInput extends BasicProfileActionScriptProcessor implements ProfileActionScriptInputInterface
-- jfield BasicProfileActionScriptInput logUtil inputRobotInterface time
variable \BasicProfileActionScriptInput__sinit\ : jl := 0;
impure function \BasicProfileActionScriptInput__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicProfileActionScriptInput__sinit\ /= 0) then
        return 0;
    end if;
    \BasicProfileActionScriptInput__sinit\ := 1;
    jdisc := \BasicProfileActionScriptProcessor__clinit\;
    return 0;
end function;
impure function \BasicProfileActionScriptInput__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicProfileActionScriptInput__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicProfileActionScriptInput__init_2\(this : jl; p_label : jl; p_node : jl) return jl is
    variable l_label : jl;
    variable l_node : jl;
    variable jdisc : jl;
    variable l_actionNode : jl;
    variable l_inputTypeString : jl;
    variable l_timeNode : jl;
    variable l_delayString : jl;
begin
    l_label := p_label;
    l_node := p_node;
    jdisc := \BasicProfileActionScriptProcessor__init_2\(this, l_label, l_node);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicProfileActionScriptInput__initFields\(this);
    jdisc := \jm_putF_3__hSOS\(\BasicProfileActionScriptInput__uget_logUtil\(this), jr_concat(jgetf_START(\BasicProfileActionScriptInput__uget_commonStrings\(this)), l_label), this, jgetf_CONSTRUCTOR(\BasicProfileActionScriptInput__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_actionNode := \DomSearchHelper__s_getNode_2__hSU\(\GenericProfileActionScriptInputData__sget_TYPE\, jm_getChildNodes_0(l_node));
    if (jexc /= 0) then
        return 0;
    end if;
    l_inputTypeString := \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_actionNode);
    if (jexc /= 0) then
        return 0;
    end if;
    l_timeNode := \DomSearchHelper__s_getNodeNoThrow_2__hSU\(\GenericProfileActionScriptInputData__sget_DELAY\, jm_getChildNodes_0(l_node));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_timeNode /= 0) then
        l_delayString := \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_timeNode);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setTime_1__hI\(this, jm_intValue_0(\Integer__s_valueOfString_1\(l_delayString)));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_setTime_1__hI\(this, 0);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_setInputRobotInterface_1__hU\(this, \jm_get_1__hS\(\InputRobotFactory__s_getInstance_0\, l_inputTypeString));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicProfileActionScriptInput__new_2\(p_label : jl; p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicProfileActionScriptInput__clinit\;
    this := jnew(jcid_BasicProfileActionScriptInput, jsize_BasicProfileActionScriptInput);
    jdisc := \BasicProfileActionScriptInput__init_2\(this, p_label, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicProfileActionScriptInput__init_1\(this : jl; p_label : jl) return jl is
    variable l_label : jl;
    variable jdisc : jl;
    variable l_inputRobotFactory : jl;
    variable l_hashtable : jl;
    variable l_set : jl;
    variable l_iterator : jl;
begin
    l_label := p_label;
    jdisc := \BasicProfileActionScriptProcessor__init_1\(this, l_label);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicProfileActionScriptInput__initFields\(this);
    jdisc := \jm_putF_3__hSOS\(\BasicProfileActionScriptInput__uget_logUtil\(this), jr_concat(jgetf_START(\BasicProfileActionScriptInput__uget_commonStrings\(this)), l_label), this, jgetf_CONSTRUCTOR(\BasicProfileActionScriptInput__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_inputRobotFactory := \InputRobotFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_hashtable := jm_get_0(l_inputRobotFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    l_set := jm_keySet_0(l_hashtable);
    if (jexc /= 0) then
        return 0;
    end if;
    l_iterator := jm_iterator_0(l_set);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setInputRobotInterface_1__hU\(this, \jm_get_1__hO__xString\(l_inputRobotFactory, jm_next_0(l_iterator)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTime_1__hI\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicProfileActionScriptInput__new_1\(p_label : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicProfileActionScriptInput__clinit\;
    this := jnew(jcid_BasicProfileActionScriptInput, jsize_BasicProfileActionScriptInput);
    jdisc := \BasicProfileActionScriptInput__init_1\(this, p_label);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicProfileActionScriptInput__m_getTime_0\(this : jl) return jl is
begin
    return \BasicProfileActionScriptInput__uget_time\(this);
    return 0;
end function;
impure function \BasicProfileActionScriptInput__m_setTime_1__pI\(this : jl; p_time : jl) return jl is
    variable l_time : jl;
    variable jdisc : jl;
begin
    l_time := p_time;
    jdisc := \BasicProfileActionScriptInput__uset_time\(this, l_time);
    return 0;
end function;
impure function \BasicProfileActionScriptInput__m_BasicProfileActionScriptInput_toHashMap_0\(this : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \GenericProfileActionScriptInputData__sget_TYPE\, jm_getName_0(jm_getInputRobotInterface_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \GenericProfileActionScriptInputData__sget_DELAY\, jr_strOfLong(jm_getTime_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\BasicProfileActionScriptInput__uget_logUtil\(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_hashMap;
    return 0;
end function;
impure function \BasicProfileActionScriptInput__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
begin
    l_document := p_document;
    l_node := \ModDomHelper__s_createNodeWithValueNodes_3__hOSO\(l_document, \GenericProfileActionScriptInputData__sget_NAME\, jm_BasicProfileActionScriptInput_toHashMap_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_node;
    return 0;
end function;
impure function \BasicProfileActionScriptInput__m_setInputRobotInterface_1__pO__xInputRobotInterface\(this : jl; p_inputRobotInterface : jl) return jl is
    variable l_inputRobotInterface : jl;
    variable jdisc : jl;
begin
    l_inputRobotInterface := p_inputRobotInterface;
    jdisc := \BasicProfileActionScriptInput__uset_inputRobotInterface\(this, l_inputRobotInterface);
    return 0;
end function;
impure function \BasicProfileActionScriptInput__m_getInputRobotInterface_0\(this : jl) return jl is
begin
    return \BasicProfileActionScriptInput__uget_inputRobotInterface\(this);
    return 0;
end function;
impure function \BasicProfileActionScriptInput__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \BasicProfileActionScriptProcessor__m_toString_0\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Input Type: "));
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_getInputRobotInterface_0(this) /= 0) then
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(jm_getInputRobotInterface_0(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NULL_STRING(\StringUtil__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Time: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendlong_1__hI\(l_stringBuffer, jm_getTime_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

