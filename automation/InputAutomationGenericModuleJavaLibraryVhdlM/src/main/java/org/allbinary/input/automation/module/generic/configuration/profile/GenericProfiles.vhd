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
-- jpackage org.allbinary.input.automation.module.generic.configuration.profile
-- jclass GenericProfiles extends Object implements DomNodeInterface DomDocumentMappingInterface
-- jfield GenericProfiles logUtil hashMap profilesDefaultListModelHelper fileName
variable \GenericProfiles__sinit\ : jl := 0;
variable \GenericProfiles__sv_DEFAULT_PROFILES_PATH\ : jl := 0;
impure function \GenericProfiles__sget_DEFAULT_PROFILES_PATH\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfiles__clinit\;
    return \GenericProfiles__sv_DEFAULT_PROFILES_PATH\;
end function;
impure function \GenericProfiles__sset_DEFAULT_PROFILES_PATH\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfiles__clinit\;
    \GenericProfiles__sv_DEFAULT_PROFILES_PATH\ := v;
    return v;
end function;
variable \GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH\ : jl := 0;
impure function \GenericProfiles__sget_DEFAULT_PROFILE_ACTIONS_PATH\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfiles__clinit\;
    return \GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH\;
end function;
impure function \GenericProfiles__sset_DEFAULT_PROFILE_ACTIONS_PATH\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfiles__clinit\;
    \GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH\ := v;
    return v;
end function;
variable \GenericProfiles__sv_DEFAULT_FILE\ : jl := 0;
impure function \GenericProfiles__sget_DEFAULT_FILE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfiles__clinit\;
    return \GenericProfiles__sv_DEFAULT_FILE\;
end function;
impure function \GenericProfiles__sset_DEFAULT_FILE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfiles__clinit\;
    \GenericProfiles__sv_DEFAULT_FILE\ := v;
    return v;
end function;
impure function \GenericProfiles__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GenericProfiles__sinit\ /= 0) then
        return 0;
    end if;
    \GenericProfiles__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GenericProfiles__sv_DEFAULT_PROFILES_PATH\ := jr_str("./modules/configs/profiles/");
    \GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH\ := jr_concat(\GenericProfiles__sget_DEFAULT_PROFILES_PATH\, jr_str("actions/"));
    \GenericProfiles__sv_DEFAULT_FILE\ := jr_concat(\GenericProfiles__sget_DEFAULT_PROFILES_PATH\, jr_str("profiles.xml"));
    return 0;
end function;
impure function \GenericProfiles__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfiles__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GenericProfiles__init_1\(this : jl; p_fileName : jl) return jl is
    variable l_fileName : jl;
    variable jdisc : jl;
    variable l_bytes : jl;
    variable l_idFile : jl;
    variable l_length : jl;
    variable l_data : jl;
    variable l_endIndex : jl;
    variable l_document : jl;
    variable l_nodeList : jl;
begin
    l_fileName := p_fileName;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfiles__initFields\(this);
    jdisc := \GenericProfiles__uset_fileName\(this, l_fileName);
    jdisc := \GenericProfiles__uset_profilesDefaultListModelHelper\(this, \DefaultListModelHelper__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfiles__uset_hashMap\(this, jm_createHashMap_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jm_isFile_0(\File__new_1\(l_fileName))) then
        l_bytes := jr_newArray(100000);
        if (jexc /= 0) then
            return 0;
        end if;
        l_idFile := \FileInputStream__new_1\(l_fileName);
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
        l_nodeList := \jm_getElementsByTagName_1__hS\(l_document, \GenericProfilesData__sget_NAME\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\GenericProfiles__uget_logUtil\(this), jr_concat(jr_str("Number Of Profiles Specified: "), jr_strOf(jm_getLength_0(l_nodeList))), this, jr_str("Contructor"));
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_nodeList /= 0) then
            jdisc := \jm_initProfiles_1__hU\(this, \jm_item_1__hI\(l_nodeList, 0));
            if (jexc /= 0) then
                return 0;
            end if;
        else
            jdisc := jthrow(\Exception__new_1\(jr_concat(\GenericProfileActionData__sget_NAME\, jr_str(" Name Node Node Children"))));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := \jm_putF_3__hSOS\(\GenericProfiles__uget_logUtil\(this), jr_concat(jr_concat(jr_str("Loaded: "), jr_strOfLong(jm_size_0(\GenericProfiles__uget_hashMap\(this)))), jr_str(" Configuration Profile Actions")), this, jr_str("Contructor"));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_putF_3__hSOS\(\GenericProfiles__uget_logUtil\(this), jr_concat(jr_str("No Generic Profile: "), l_fileName), this, jr_str("Contructor"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GenericProfiles__new_1\(p_fileName : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GenericProfiles__clinit\;
    this := jnew(jcid_GenericProfiles, jsize_GenericProfiles);
    jdisc := \GenericProfiles__init_1\(this, p_fileName);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GenericProfiles__m_initProfiles_1__pO__xNode\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable l_nodeList : jl;
    variable l_index : jl;
    variable jfirst_N73060 : boolean;
    variable l_profileNameNode : jl;
    variable l_genericProfile : jl;
    variable jdisc : jl;
begin
    l_node := p_node;
    l_nodeList := jm_getChildNodes_0(l_node);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N73060 := true;
    loop
        if (not jfirst_N73060) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N73060 := false;
        if (not (l_index < jm_getLength_0(l_nodeList))) then
            exit;
        end if;
        l_profileNameNode := \jm_item_1__hI\(l_nodeList, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (\jm_compareTo_1__hS\(jm_getNodeName_0(l_profileNameNode), \GenericProfileData__sget_NAME\) = 0) then
            l_genericProfile := \GenericProfile__new_1\(l_profileNameNode);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_put_2__hSO__xString_GenericProfile\(\GenericProfiles__uget_hashMap\(this), jm_getName_0(l_genericProfile), l_genericProfile);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hS\(jm_getDefaultListModelHelper_0(this), jm_getName_0(l_genericProfile));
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
impure function \GenericProfiles__m_getDefaultListModelHelper_0\(this : jl) return jl is
begin
    return \GenericProfiles__uget_profilesDefaultListModelHelper\(this);
    return 0;
end function;
impure function \GenericProfiles__m_get_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable l_genericProfile : jl;
    variable l_commonStrings : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    l_genericProfile := \jm_get_1__hS\(\GenericProfiles__uget_hashMap\(this), l_name);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_genericProfile = 0) then
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\GenericProfiles__uget_logUtil\(this), jr_concat(jr_concat(jr_concat(jr_str("No Generic Profile Named: "), l_name), jr_str(" availability was: ")), jr_strOf(\GenericProfiles__uget_hashMap\(this))), this, jgetf_GET(l_commonStrings));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_genericProfile;
    return 0;
end function;
impure function \GenericProfiles__m_add_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \jm_put_2__hSO__xString_GenericProfile\(\GenericProfiles__uget_hashMap\(this), l_name, \GenericProfile__new_1\(l_name));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(jm_getDefaultListModelHelper_0(this), l_name);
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
impure function \GenericProfiles__m_remove_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \jm_remove_1__hS\(\GenericProfiles__uget_hashMap\(this), l_name);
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
impure function \GenericProfiles__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
    variable l_set : jl;
    variable l_nameArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N74364 : boolean;
    variable l_genericProfile : jl;
    variable jdisc : jl;
begin
    l_document := p_document;
    l_node := \jm_createElement_1__hS\(l_document, \GenericProfilesData__sget_NAME\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_set := jm_keySet_0(\GenericProfiles__uget_hashMap\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_nameArray := jm_toArray_0(l_set);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_nameArray);
    l_index := 0;
    jfirst_N74364 := true;
    loop
        if (not jfirst_N74364) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N74364 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_genericProfile := \jm_get_1__hO__xString\(\GenericProfiles__uget_hashMap\(this), jr_aget(l_nameArray, l_index));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hU\(l_node, \jm_toXmlNode_1__hO__xDocument\(l_genericProfile, l_document));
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
impure function \GenericProfiles__m_toXmlDoc_0\(this : jl) return jl is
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
impure function \GenericProfiles__m_save_0\(this : jl) return jl is
    variable l_idFile : jl;
    variable l_idOutData : jl;
    variable l_documentString : jl;
    variable jdisc : jl;
begin
    l_idFile := \FileOutputStream__new_1\(\GenericProfiles__uget_fileName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_idOutData := \DataOutputStream__new_1\(l_idFile);
    if (jexc /= 0) then
        return 0;
    end if;
    l_documentString := \XmlDocumentHelper__s_toString_1__hO\(jm_toXmlDoc_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_writeBytes_1__hS\(l_idOutData, l_documentString);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

