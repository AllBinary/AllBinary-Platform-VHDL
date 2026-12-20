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
-- jpackage org.allbinary.input.automation.module.configuration
-- jclass InputAutomationModuleConfigurations extends Object
-- jfield InputAutomationModuleConfigurations logUtil hashMap
variable \InputAutomationModuleConfigurations__sinit\ : jl := 0;
impure function \InputAutomationModuleConfigurations__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InputAutomationModuleConfigurations__sinit\ /= 0) then
        return 0;
    end if;
    \InputAutomationModuleConfigurations__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \InputAutomationModuleConfigurations__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationModuleConfigurations__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationModuleConfigurations__init_2\(this : jl; p_abeClientInformation : jl; p_file : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_file : jl;
    variable jdisc : jl;
    variable l_bytes : jl;
    variable l_idFile : jl;
    variable l_length : jl;
    variable l_data : jl;
    variable l_endIndex : jl;
    variable l_document : jl;
    variable l_nodeList : jl;
    variable l_nameNodeList : jl;
    variable l_index : jl;
    variable jfirst_N78409 : boolean;
    variable l_node : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_file := p_file;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationModuleConfigurations__initFields\(this);
    jdisc := \jm_setHashMap_1__hO__xHashMap\(this, \HashMap__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_bytes := jr_newArray(100000);
    if (jexc /= 0) then
        return 0;
    end if;
    l_idFile := \FileInputStream__new_1\(l_file);
    if (jexc /= 0) then
        return 0;
    end if;
    l_length := \jm_read_1__hA__xbyteA\(l_idFile, l_bytes);
    if (jexc /= 0) then
        return 0;
    end if;
    l_data := jr_newString1(l_bytes);
    if (jexc /= 0) then
        return 0;
    end if;
    l_endIndex := \String__m_lastIndexOfChar_1\(l_data, 62);
    if (jexc /= 0) then
        return 0;
    end if;
    l_document := \DomDocumentHelper__s_create_1__hS\(\jm_substring_2__hII\(l_data, 0, ji((l_endIndex + 1))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_nodeList := \jm_getElementsByTagName_1__hS\(l_document, \NewInputAutomationModulesData__sget_NAME\);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_getLength_0(l_nodeList) > 0) then
        l_nameNodeList := \jm_getElementsByTagName_1__hS\(l_document, \InputAutomationModuleData__sget_NAME\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\InputAutomationModuleConfigurations__uget_logUtil\(this), jr_concat(jr_str("Number Of Module(s) Specified: "), jr_strOf(jm_getLength_0(l_nameNodeList))), this, jr_str("Contructor"));
        if (jexc /= 0) then
            return 0;
        end if;
        l_index := 0;
        jfirst_N78409 := true;
        loop
            if (not jfirst_N78409) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N78409 := false;
            if (not (l_index < jm_getLength_0(l_nameNodeList))) then
                exit;
            end if;
            l_node := \jm_item_1__hI\(l_nameNodeList, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hO__xInputAutomationModuleConfiguration\(this, \InputAutomationModuleConfiguration__new_2\(l_abeClientInformation, l_node));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \InputAutomationModuleConfigurations__new_2\(p_abeClientInformation : jl; p_file : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputAutomationModuleConfigurations__clinit\;
    this := jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations);
    jdisc := \InputAutomationModuleConfigurations__init_2\(this, p_abeClientInformation, p_file);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InputAutomationModuleConfigurations__init_b_2\(this : jl; p_abeClientInformation : jl; p_document : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_document : jl;
    variable jdisc : jl;
    variable l_nameNodeList : jl;
    variable l_index : jl;
    variable jfirst_N78845 : boolean;
    variable l_node : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_document := p_document;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationModuleConfigurations__initFields\(this);
    jdisc := \jm_setHashMap_1__hO__xHashMap\(this, \HashMap__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_nameNodeList := \jm_getElementsByTagName_1__hS\(l_document, \InputAutomationModuleData__sget_NAME\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\InputAutomationModuleConfigurations__uget_logUtil\(this), jr_concat(jr_str("Number Of Module(s) Specified: "), jr_strOf(jm_getLength_0(l_nameNodeList))), this, jr_str("Contructor"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N78845 := true;
    loop
        if (not jfirst_N78845) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N78845 := false;
        if (not (l_index < jm_getLength_0(l_nameNodeList))) then
            exit;
        end if;
        l_node := \jm_item_1__hI\(l_nameNodeList, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xInputAutomationModuleConfiguration\(this, \InputAutomationModuleConfiguration__new_2\(l_abeClientInformation, l_node));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationModuleConfigurations__new_b_2\(p_abeClientInformation : jl; p_document : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputAutomationModuleConfigurations__clinit\;
    this := jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations);
    jdisc := \InputAutomationModuleConfigurations__init_b_2\(this, p_abeClientInformation, p_document);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InputAutomationModuleConfigurations__init_1\(this : jl; p_inputAutomationModuleConfigurationList : jl) return jl is
    variable l_inputAutomationModuleConfigurationList : jl;
    variable jdisc : jl;
    variable l_size : jl;
    variable l_inputAutomationModuleConfiguration : jl;
    variable l_index : jl;
    variable jfirst_N79217 : boolean;
begin
    l_inputAutomationModuleConfigurationList := p_inputAutomationModuleConfigurationList;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationModuleConfigurations__initFields\(this);
    jdisc := \jm_setHashMap_1__hO__xHashMap\(this, \HashMap__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_inputAutomationModuleConfigurationList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_inputAutomationModuleConfiguration := 0;
    l_index := 0;
    jfirst_N79217 := true;
    loop
        if (not jfirst_N79217) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N79217 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_inputAutomationModuleConfiguration := \jm_get_1__hI\(l_inputAutomationModuleConfigurationList, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xInputAutomationModuleConfiguration\(this, l_inputAutomationModuleConfiguration);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationModuleConfigurations__new_1\(p_inputAutomationModuleConfigurationList : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputAutomationModuleConfigurations__clinit\;
    this := jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations);
    jdisc := \InputAutomationModuleConfigurations__init_1\(this, p_inputAutomationModuleConfigurationList);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InputAutomationModuleConfigurations__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationModuleConfigurations__initFields\(this);
    jdisc := \jm_setHashMap_1__hO__xHashMap\(this, \HashMap__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationModuleConfigurations__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputAutomationModuleConfigurations__clinit\;
    this := jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations);
    jdisc := \InputAutomationModuleConfigurations__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InputAutomationModuleConfigurations__m_add_1__pO__xInputAutomationModuleConfiguration\(this : jl; p_inputAutomationModuleConfiguration : jl) return jl is
    variable l_inputAutomationModuleConfiguration : jl;
    variable jdisc : jl;
begin
    l_inputAutomationModuleConfiguration := p_inputAutomationModuleConfiguration;
    jdisc := \jm_put_2__hSO__xString_InputAutomationModuleConfiguration\(jm_getHashMap_0(this), jm_getClassName_0(l_inputAutomationModuleConfiguration), l_inputAutomationModuleConfiguration);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationModuleConfigurations__m_remove_1__pO__xInputAutomationModuleConfiguration\(this : jl; p_inputAutomationModuleConfiguration : jl) return jl is
    variable l_inputAutomationModuleConfiguration : jl;
    variable jdisc : jl;
begin
    l_inputAutomationModuleConfiguration := p_inputAutomationModuleConfiguration;
    jdisc := \jm_remove_1__hS\(jm_getHashMap_0(this), jm_getClassName_0(l_inputAutomationModuleConfiguration));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationModuleConfigurations__m_getHashMap_0\(this : jl) return jl is
begin
    return \InputAutomationModuleConfigurations__uget_hashMap\(this);
    return 0;
end function;
impure function \InputAutomationModuleConfigurations__m_setHashMap_1__pO__xHashMap\(this : jl; p_hashMap : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    jdisc := \InputAutomationModuleConfigurations__uset_hashMap\(this, l_hashMap);
    return 0;
end function;

