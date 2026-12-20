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
-- jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
-- jclass GenericProfileActions extends Object implements DomNodeInterface DomDocumentMappingInterface
-- jfield GenericProfileActions logUtil commonFileStrings name genericProfileActionsJPanel actionsDefaultListModelHelper hashMap
variable \GenericProfileActions__sinit\ : jl := 0;
variable \GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH\ : jl := 0;
impure function \GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfileActions__clinit\;
    return \GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH\;
end function;
impure function \GenericProfileActions__sset_DEFAULT_PROFILE_ACTIONS_PATH\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfileActions__clinit\;
    \GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH\ := v;
    return v;
end function;
impure function \GenericProfileActions__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GenericProfileActions__sinit\ /= 0) then
        return 0;
    end if;
    \GenericProfileActions__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH\ := jr_concat(\GenericProfiles__sget_DEFAULT_PROFILES_PATH\, jr_str("actions/"));
    return 0;
end function;
impure function \GenericProfileActions__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfileActions__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfileActions__uset_commonFileStrings\(this, \CommonDataFileStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GenericProfileActions__init_2\(this : jl; p_genericProfileActionsJPanel : jl; p_name : jl) return jl is
    variable l_genericProfileActionsJPanel : jl;
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_genericProfileActionsJPanel := p_genericProfileActionsJPanel;
    l_name := p_name;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfileActions__initFields\(this);
    jdisc := \jm_setName_1__hS\(this, l_name);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_init_1__hO__xGenericProfileActionsJPanel\(this, l_genericProfileActionsJPanel);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_load_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GenericProfileActions__new_2\(p_genericProfileActionsJPanel : jl; p_name : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GenericProfileActions__clinit\;
    this := jnew(jcid_GenericProfileActions, jsize_GenericProfileActions);
    jdisc := \GenericProfileActions__init_2\(this, p_genericProfileActionsJPanel, p_name);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GenericProfileActions__init_3\(this : jl; p_genericProfileActionsJPanel : jl; p_abPath : jl; p_name : jl) return jl is
    variable l_genericProfileActionsJPanel : jl;
    variable l_abPath : jl;
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_genericProfileActionsJPanel := p_genericProfileActionsJPanel;
    l_abPath := p_abPath;
    l_name := p_name;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfileActions__initFields\(this);
    jdisc := \jm_setName_1__hS\(this, l_name);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_init_1__hO__xGenericProfileActionsJPanel\(this, l_genericProfileActionsJPanel);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_load_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GenericProfileActions__new_3\(p_genericProfileActionsJPanel : jl; p_abPath : jl; p_name : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GenericProfileActions__clinit\;
    this := jnew(jcid_GenericProfileActions, jsize_GenericProfileActions);
    jdisc := \GenericProfileActions__init_3\(this, p_genericProfileActionsJPanel, p_abPath, p_name);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GenericProfileActions__init_b_3\(this : jl; p_genericProfileActionsJPanel : jl; p_fileInputStream : jl; p_name : jl) return jl is
    variable l_genericProfileActionsJPanel : jl;
    variable l_fileInputStream : jl;
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_genericProfileActionsJPanel := p_genericProfileActionsJPanel;
    l_fileInputStream := p_fileInputStream;
    l_name := p_name;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfileActions__initFields\(this);
    jdisc := \jm_setName_1__hS\(this, l_name);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_init_1__hO__xGenericProfileActionsJPanel\(this, l_genericProfileActionsJPanel);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_fileInit_1__hO__xFileInputStream\(this, l_fileInputStream);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GenericProfileActions__new_b_3\(p_genericProfileActionsJPanel : jl; p_fileInputStream : jl; p_name : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GenericProfileActions__clinit\;
    this := jnew(jcid_GenericProfileActions, jsize_GenericProfileActions);
    jdisc := \GenericProfileActions__init_b_3\(this, p_genericProfileActionsJPanel, p_fileInputStream, p_name);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GenericProfileActions__m_init_1__pO__xGenericProfileActionsJPanel\(this : jl; p_genericProfileActionsJPanel : jl) return jl is
    variable l_genericProfileActionsJPanel : jl;
    variable jdisc : jl;
begin
    l_genericProfileActionsJPanel := p_genericProfileActionsJPanel;
    jdisc := \jm_setGenericProfileActionsJPanel_1__hO__xGenericProfileActionsJPanel\(this, l_genericProfileActionsJPanel);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfileActions__uset_actionsDefaultListModelHelper\(this, \DefaultListModelHelper__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setHashMap_1__hO__xHashMap\(this, \HashMap__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GenericProfileActions__m_save_0\(this : jl) return jl is
    variable l_idFile : jl;
    variable l_idOutData : jl;
    variable jdisc : jl;
begin
    l_idFile := \FileOutputStream__new_1\(jr_concat(jr_concat(\GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH\, \GenericProfileActions__u_getName_0\(this)), \jgetf__XML\(\GenericProfileActions__uget_commonFileStrings\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_idOutData := \DataOutputStream__new_1\(l_idFile);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_writeBytes_1__hS\(l_idOutData, \XmlDocumentHelper__s_toString_1__hO\(jm_toXmlDoc_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GenericProfileActions__m_getFile_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable l_fileName : jl;
begin
    l_name := p_name;
    l_fileName := jr_concat(jr_concat(\GenericProfileActions__uget_DEFAULT_PROFILE_ACTIONS_PATH\(this), l_name), \jgetf__XML\(\GenericProfileActions__uget_commonFileStrings\(this)));
    return \File__new_1\(l_fileName);
    return 0;
end function;
impure function \GenericProfileActions__m_load_0\(this : jl) return jl is
    variable l_file : jl;
    variable l_idFile : jl;
    variable jdisc : jl;
begin
    l_file := \jm_getFile_1__hS\(this, \GenericProfileActions__u_getName_0\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jm_isFile_0(l_file)) then
        l_idFile := \FileInputStream__new_1\(l_file);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_fileInit_1__hO__xFileInputStream\(this, l_idFile);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_putF_3__hSOS\(\GenericProfileActions__uget_logUtil\(this), jr_concat(jr_str("No Profile: "), jr_strOf(jm_getAbsolutePath_0(l_file))), this, jr_str("Contructor"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \GenericProfileActions__m_fileInit_1__pO__xFileInputStream\(this : jl; p_fileInputStream : jl) return jl is
    variable l_fileInputStream : jl;
    variable l_bytes : jl;
    variable l_length : jl;
    variable l_data : jl;
    variable l_endIndex : jl;
    variable l_document : jl;
    variable l_nameNodeList : jl;
    variable jdisc : jl;
    variable l_index : jl;
    variable jfirst_N75436 : boolean;
    variable l_node : jl;
    variable l_nodeList : jl;
begin
    l_fileInputStream := p_fileInputStream;
    l_bytes := jr_newArray(100000);
    if (jexc /= 0) then
        return 0;
    end if;
    l_length := \jm_read_1__hA__xbyteA\(l_fileInputStream, l_bytes);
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
    l_nameNodeList := \jm_getElementsByTagName_1__hS\(l_document, \GenericProfileActionsData__sget_NAME\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\GenericProfileActions__uget_logUtil\(this), jr_concat(jr_str("Number Of Profiles Specified: "), jr_strOf(jm_getLength_0(l_nameNodeList))), this, jr_str("Contructor"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N75436 := true;
    loop
        if (not jfirst_N75436) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N75436 := false;
        if (not (l_index < jm_getLength_0(l_nameNodeList))) then
            exit;
        end if;
        l_node := \jm_item_1__hI\(l_nameNodeList, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_nodeList := jm_getChildNodes_0(l_node);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_nodeList /= 0) then
            jdisc := \jm_initActions_1__hO__xNodeList\(this, l_nodeList);
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := jthrow(\Exception__new_1\(jr_concat(\GenericProfileActionData__sget_NAME\, jr_str(" Name Node Node Children"))));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\GenericProfileActions__uget_logUtil\(this), jr_concat(jr_concat(jr_str("Loaded: "), jr_strOfLong(jm_size_0(jm_getHashMap_0(this)))), jr_str(" Configuration Profile Action(s)")), this, jr_str("Contructor"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GenericProfileActions__m_initActions_1__pO__xNodeList\(this : jl; p_nodeList : jl) return jl is
    variable l_nodeList : jl;
    variable l_index : jl;
    variable jfirst_N75868 : boolean;
    variable l_actionNode : jl;
    variable l_genericConfigurationProfileAction : jl;
    variable jdisc : jl;
begin
    l_nodeList := p_nodeList;
    l_index := 0;
    jfirst_N75868 := true;
    loop
        if (not jfirst_N75868) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N75868 := false;
        if (not (l_index < jm_getLength_0(l_nodeList))) then
            exit;
        end if;
        l_actionNode := \jm_item_1__hI\(l_nodeList, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_actionNode /= 0) then
            l_genericConfigurationProfileAction := \GenericProfileAction__new_2\(jm_getGenericProfileActionJPanel_0(jm_getGenericProfileActionsJPanel_0(this)), l_actionNode);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_put_2__hSO__xString_GenericProfileAction\(jm_getHashMap_0(this), jm_getName_0(l_genericConfigurationProfileAction), l_genericConfigurationProfileAction);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hS\(jm_getDefaultListModelHelper_0(this), jm_getName_0(l_genericConfigurationProfileAction));
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := jthrow(\Exception__new_1\(jr_concat(\GenericProfileActionData__sget_NAME\, jr_str(" Node Null"))));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GenericProfileActions__m_getDefaultListModelHelper_0\(this : jl) return jl is
begin
    return \GenericProfileActions__uget_actionsDefaultListModelHelper\(this);
    return 0;
end function;
impure function \GenericProfileActions__m_getAction_1__pS\(this : jl; p_string : jl) return jl is
    variable l_string : jl;
begin
    l_string := p_string;
    return \jm_get_1__hS\(jm_getHashMap_0(this), l_string);
    return 0;
end function;
impure function \GenericProfileActions__m_add_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable l_genericProfileAction : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    l_genericProfileAction := \GenericProfileAction__new_1\(l_name);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSO__xString_GenericProfileAction\(jm_getHashMap_0(this), jm_getName_0(l_genericProfileAction), l_genericProfileAction);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(jm_getDefaultListModelHelper_0(this), jm_getName_0(l_genericProfileAction));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_save_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GenericProfileActions__m_remove_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \jm_remove_1__hS\(jm_getHashMap_0(this), l_name);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_remove_1__hS\(jm_getDefaultListModelHelper_0(this), l_name);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_save_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GenericProfileActions__m_toHashMap_0\(this : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\GenericProfileActions__uget_logUtil\(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_hashMap;
    return 0;
end function;
impure function \GenericProfileActions__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
    variable l_set : jl;
    variable l_actionNameArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N77202 : boolean;
    variable l_nextActionName : jl;
    variable l_nextGenericProfileAction : jl;
    variable jdisc : jl;
begin
    l_document := p_document;
    l_node := \jm_createElement_1__hS\(l_document, \GenericProfileActionsData__sget_NAME\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_set := jm_keySet_0(jm_getHashMap_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_actionNameArray := jm_toArray_0(l_set);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_actionNameArray);
    l_index := 0;
    jfirst_N77202 := true;
    loop
        if (not jfirst_N77202) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N77202 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_nextActionName := jr_aget(l_actionNameArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_nextGenericProfileAction := \jm_getAction_1__hS\(this, l_nextActionName);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hU\(l_node, \jm_toXmlNode_1__hO__xDocument\(l_nextGenericProfileAction, l_document));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_node;
    return 0;
end function;
impure function \GenericProfileActions__m_toXmlDoc_0\(this : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
    variable jdisc : jl;
begin
    l_document := \DomDocumentHelper__s_create_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_node := \jm_toXmlNode_1__hO__xDocument\(this, l_document);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hO__xNode\(l_document, l_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_document;
    return 0;
end function;
impure function \GenericProfileActions__m_getGenericProfileActionsJPanel_0\(this : jl) return jl is
begin
    return \GenericProfileActions__uget_genericProfileActionsJPanel\(this);
    return 0;
end function;
impure function \GenericProfileActions__m_setGenericProfileActionsJPanel_1__pO__xGenericProfileActionsJPanel\(this : jl; p_genericProfileActionsJPanel : jl) return jl is
    variable l_genericProfileActionsJPanel : jl;
    variable jdisc : jl;
begin
    l_genericProfileActionsJPanel := p_genericProfileActionsJPanel;
    jdisc := \GenericProfileActions__uset_genericProfileActionsJPanel\(this, l_genericProfileActionsJPanel);
    return 0;
end function;
impure function \GenericProfileActions__m_getHashMap_0\(this : jl) return jl is
begin
    return \GenericProfileActions__uget_hashMap\(this);
    return 0;
end function;
impure function \GenericProfileActions__m_setHashMap_1__pO__xHashMap\(this : jl; p_hashMap : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    jdisc := \GenericProfileActions__uset_hashMap\(this, l_hashMap);
    return 0;
end function;
impure function \GenericProfileActions__m_getName_0\(this : jl) return jl is
begin
    return \GenericProfileActions__uget_name\(this);
    return 0;
end function;
impure function \GenericProfileActions__m_setName_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \GenericProfileActions__uset_name\(this, l_name);
    return 0;
end function;

