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
-- jpackage org.allbinary.logic.communication.log.config
-- jclass LogConfig extends Object
-- jfield LogConfig isEnabled name description path fileName
variable \LogConfig__sinit\ : jl := 0;
impure function \LogConfig__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LogConfig__sinit\ /= 0) then
        return 0;
    end if;
    \LogConfig__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \LogConfig__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LogConfig__init_4\(this : jl; p_aName : jl; p_aDescription : jl; p_aPath : jl; p_aFileName : jl) return jl is
    variable l_aName : jl;
    variable l_aDescription : jl;
    variable l_aPath : jl;
    variable l_aFileName : jl;
    variable jdisc : jl;
begin
    l_aName := p_aName;
    l_aDescription := p_aDescription;
    l_aPath := p_aPath;
    l_aFileName := p_aFileName;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogConfig__initFields\(this);
    jdisc := \LogConfig__uset_isEnabled\(this, 0);
    jdisc := \LogConfig__uset_name\(this, l_aName);
    jdisc := \LogConfig__uset_description\(this, l_aDescription);
    jdisc := \LogConfig__uset_path\(this, l_aPath);
    jdisc := \LogConfig__uset_fileName\(this, l_aFileName);
    return 0;
end function;
impure function \LogConfig__new_4\(p_aName : jl; p_aDescription : jl; p_aPath : jl; p_aFileName : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LogConfig__clinit\;
    this := jnew(jcid_LogConfig, jsize_LogConfig);
    jdisc := \LogConfig__init_4\(this, p_aName, p_aDescription, p_aPath, p_aFileName);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LogConfig__init_1\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable jdisc : jl;
    variable l_enabledValueNode : jl;
    variable l_isEnabledString : jl;
    variable l_logConfigData : jl;
    variable l_nameValueNode : jl;
    variable l_descriptionValueNode : jl;
    variable l_fileValueNode : jl;
begin
    l_node := p_node;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogConfig__initFields\(this);
    l_enabledValueNode := \DomSearchHelper__s_getNode_2__hSU\(jgetf_ENABLE(\EntryData__s_getInstance_0\), jm_getChildNodes_0(l_node));
    if (jexc /= 0) then
        return 0;
    end if;
    l_isEnabledString := \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_enabledValueNode);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogConfig__uset_isEnabled\(this, \jm_getFromString_1__hS\(\BooleanUtil__s_getInstance_0\, l_isEnabledString));
    if (jexc /= 0) then
        return 0;
    end if;
    l_logConfigData := \LogConfigData__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_nameValueNode := \DomSearchHelper__s_getNode_2__hSU\(jgetf_NAME(l_logConfigData), jm_getChildNodes_0(l_node));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogConfig__uset_name\(this, \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_nameValueNode));
    if (jexc /= 0) then
        return 0;
    end if;
    l_descriptionValueNode := \DomSearchHelper__s_getNode_2__hSU\(jgetf_DESCRIPTION(l_logConfigData), jm_getChildNodes_0(l_node));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogConfig__uset_description\(this, \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_descriptionValueNode));
    if (jexc /= 0) then
        return 0;
    end if;
    l_fileValueNode := \DomSearchHelper__s_getNode_2__hSU\(jgetf_FILE(l_logConfigData), jm_getChildNodes_0(l_node));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogConfig__uset_fileName\(this, \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_fileValueNode));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LogConfig__new_1\(p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LogConfig__clinit\;
    this := jnew(jcid_LogConfig, jsize_LogConfig);
    jdisc := \LogConfig__init_1\(this, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LogConfig__m_getName_0\(this : jl) return jl is
begin
    return \LogConfig__uget_name\(this);
    return 0;
end function;
impure function \LogConfig__m_isEnabled_0\(this : jl) return jl is
begin
    return \LogConfig__uget_isEnabled\(this);
    return 0;
end function;
impure function \LogConfig__m_enable_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LogConfig__uset_isEnabled\(this, 1);
    return 0;
end function;
impure function \LogConfig__m_disable_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LogConfig__uset_isEnabled\(this, 0);
    return 0;
end function;
impure function \LogConfig__m_getDescription_0\(this : jl) return jl is
begin
    return \LogConfig__uget_description\(this);
    return 0;
end function;
impure function \LogConfig__m_getFileName_0\(this : jl) return jl is
begin
    return \LogConfig__uget_fileName\(this);
    return 0;
end function;
impure function \LogConfig__m_setName_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \LogConfig__uset_name\(this, l_value);
    return 0;
end function;
impure function \LogConfig__m_setDescription_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \LogConfig__uset_description\(this, l_value);
    return 0;
end function;
impure function \LogConfig__m_setPath_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \LogConfig__uset_path\(this, l_value);
    return 0;
end function;
impure function \LogConfig__m_setFileName_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \LogConfig__uset_fileName\(this, l_value);
    return 0;
end function;
impure function \LogConfig__m_getDoc_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_file : jl;
    variable l_document : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \URLGLOBALS__s_getWebappPath_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_INIT_PATH(\PATH_GLOBALS__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_append_1(l_stringBuffer, jr_strOf(jm_getFileName_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_file := \AbFile__s_createAbFile_1__hS\(jm_toString_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    l_document := \DomDocumentHelper__s_create_1__hO__xAbFileLocalInputStream\(\AbFileLocalInputStream__new_1\(l_file));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_document;
    return 0;
end function;
impure function \LogConfig__m_getTypeVector_0\(this : jl) return jl is
    variable l_logKeyVector : jl;
    variable l_document : jl;
    variable l_logConfigTypesNodeList : jl;
    variable l_logConfigTypesNode : jl;
    variable l_logConfigTypeNodeVector : jl;
    variable l_size : jl;
    variable l_i : jl;
    variable jfirst_N74381 : boolean;
    variable l_node : jl;
    variable l_logType : jl;
    variable jdisc : jl;
begin
    l_logKeyVector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_document := jm_getDoc_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_logConfigTypesNodeList := \jm_getElementsByTagName_1__hS\(l_document, jgetf_NAME(\LogConfigTypesData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_logConfigTypesNode := \jm_item_1__hI\(l_logConfigTypesNodeList, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    l_logConfigTypeNodeVector := \DomSearchHelper__s_getAllNodes_2__hSU\(jgetf_NAME(\LogConfigTypeData__s_getInstance_0\), jm_getChildNodes_0(l_logConfigTypesNode));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_logConfigTypeNodeVector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_i := 0;
    jfirst_N74381 := true;
    loop
        if (not jfirst_N74381) then
            l_i := ji(l_i + 1);
        end if;
        jfirst_N74381 := false;
        if (not (l_i < l_size)) then
            exit;
        end if;
        l_node := \jm_get_1__hI\(l_logConfigTypeNodeVector, l_i);
        if (jexc /= 0) then
            exit;
        end if;
        l_logType := \LogConfigTypes__s_getInstance_1__hO__xNode\(l_node);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xLogConfigType\(l_logKeyVector, l_logType);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_logKeyVector;
    return 0;
end function;

