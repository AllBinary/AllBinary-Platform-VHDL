--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2011 AllBinary
-- * 
-- * By agreeing to this license you and any business entity you represent are
-- * legally bound to the AllBinary Open License Version 1 leIIgal agreement.
-- * 
-- * You may obtain the AllBinary Open License Version 1 legal agreement from
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
-- * 
-- * Created By: Travis Berthelot
-- *  
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.visual.transform.template.customizer.bodies.title
-- jclass TitleBodyValidation extends Validation implements DomNodeInterface
-- jfield TitleBodyValidation logUtil body titleValidation
variable \TitleBodyValidation__sinit\ : jl := 0;
impure function \TitleBodyValidation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TitleBodyValidation__sinit\ /= 0) then
        return 0;
    end if;
    \TitleBodyValidation__sinit\ := 1;
    jdisc := \Validation__clinit\;
    return 0;
end function;
impure function \TitleBodyValidation__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TitleBodyValidation__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TitleBodyValidation__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_stringUtil : jl;
begin
    jdisc := \Validation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TitleBodyValidation__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\TitleBodyValidation__uget_logUtil\(this), jgetf_START(\TitleBodyValidation__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\TitleBodyValidation__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_stringUtil := \StringUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TitleBodyValidation__uset_body\(this, jgetf_EMPTY_STRING(l_stringUtil));
    jdisc := \TitleBodyValidation__uset_titleValidation\(this, \TitleNotRequiredValidation__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TitleBodyValidation__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TitleBodyValidation__clinit\;
    this := jnew(jcid_TitleBodyValidation, jsize_TitleBodyValidation);
    jdisc := \TitleBodyValidation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TitleBodyValidation__init_1\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable jdisc : jl;
    variable l_nodeList : jl;
    variable l_index : jl;
    variable jfirst_N71918 : boolean;
    variable l_aBodyNode : jl;
    variable l_aBodyValueNode : jl;
    variable l_titleNode : jl;
begin
    l_document := p_document;
    jdisc := \Validation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TitleBodyValidation__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\TitleBodyValidation__uget_logUtil\(this), jgetf_CONSTRUCTOR(\TitleBodyValidation__uget_commonStrings\(this)), this, jr_str("Constructor(document)"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_nodeList := \jm_getElementsByTagName_1__hS\(l_document, jgetf_NAME(\BodyData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N71918 := true;
    loop
        if (not jfirst_N71918) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N71918 := false;
        if (not (l_index < jm_getLength_0(l_nodeList))) then
            exit;
        end if;
        l_aBodyNode := \jm_item_1__hI\(l_nodeList, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_aBodyValueNode := \DomSearchHelper__s_getNode_2__hSU\(\DomData__sget_VALUE\, jm_getChildNodes_0(l_aBodyNode));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \TitleBodyValidation__uset_body\(this, \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_aBodyValueNode));
        if (jexc /= 0) then
            exit;
        end if;
        l_titleNode := \DomSearchHelper__s_getNode_2__hSU\(jgetf_NAME(\TitleData__s_getInstance_0\), jm_getChildNodes_0(l_aBodyNode));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \TitleBodyValidation__uset_titleValidation\(this, \TitleNotRequiredValidation__new_1\(l_titleNode));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_index > 1) then
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\TitleBodyValidation__uget_logUtil\(this), jr_str("To Many Body Nodes"), this, jgetf_CONSTRUCTOR(\TitleBodyValidation__uget_commonStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TitleBodyValidation__new_1\(p_document : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TitleBodyValidation__clinit\;
    this := jnew(jcid_TitleBodyValidation, jsize_TitleBodyValidation);
    jdisc := \TitleBodyValidation__init_1\(this, p_document);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TitleBodyValidation__init_b_1\(this : jl; p_hashMap : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    jdisc := \Validation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TitleBodyValidation__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\TitleBodyValidation__uget_logUtil\(this), jgetf_START(\TitleBodyValidation__uget_commonStrings\(this)), this, jr_str("Constructor(hashmap)"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_getFormData_1__hO__xHashMap\(this, l_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TitleBodyValidation__new_b_1\(p_hashMap : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TitleBodyValidation__clinit\;
    this := jnew(jcid_TitleBodyValidation, jsize_TitleBodyValidation);
    jdisc := \TitleBodyValidation__init_b_1\(this, p_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TitleBodyValidation__m_getFormData_1__pO__xHashMap\(this : jl; p_hashMap : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    jdisc := \TitleBodyValidation__uset_body\(this, \jm_get_1__hS\(l_hashMap, jgetf_NAME(\BodyData__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TitleBodyValidation__uset_titleValidation\(this, \TitleNotRequiredValidation__new_1\(l_hashMap));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TitleBodyValidation__m_isValid_0\(this : jl) return jl is
    variable l_isValid : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_isValid := 1;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\TitleBodyValidation__uget_logUtil\(this), jr_str("TitleBodyValidation"), this, jgetf_IS_VALID(\TitleBodyValidation__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if jt(jnot(\jm_isValidNotRequired_3__hSII\(\StringValidationUtil__s_getInstance_0\, \TitleBodyValidation__uget_body\(this), jgetf_MIN(\BodyData__s_getInstance_0\), \AbSqlData__sget_MAXBLOB\))) then
            l_isValid := 0;
        end if;
        if jt(jnot(jm_booleanValue_0(jm_isValid_0(\TitleBodyValidation__uget_titleValidation\(this))))) then
            l_isValid := 0;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\TitleBodyValidation__uget_logUtil\(this), jr_concat(jr_str("TitleBodyValidation: "), jr_strOf(l_isValid)), this, jgetf_IS_VALID(\TitleBodyValidation__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_isValid;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\TitleBodyValidation__uget_logUtil\(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(\TitleBodyValidation__uget_commonStrings\(this)), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TitleBodyValidation__m_validationInfo_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Error: Data submitted is < "));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, jgetf_MIN(\BodyData__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" or > "));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, \AbSqlData__sget_MAXBLOB\);
        if (jexc /= 0) then
            exit;
        end if;
        return jm_toString_0(l_stringBuffer);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\TitleBodyValidation__uget_logUtil\(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return jr_str("Error Validating Form");
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TitleBodyValidation__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \TitleBodyValidation__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \TitleBodyValidation__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable jdisc : jl;
    variable l_node : jl;
begin
    l_document := p_document;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\TitleBodyValidation__uget_logUtil\(this), jr_concat(jr_str("Title Body: "), \TitleBodyValidation__uget_body\(this)), this, jr_str("toXmlNode(document)"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_node := \ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String\(l_document, jgetf_NAME(\BodyData__s_getInstance_0\), \TitleBodyValidation__uget_body\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hU\(l_node, \jm_toXmlNode_1__hO__xDocument\(\TitleBodyValidation__uget_titleValidation\(this), l_document));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_node;
    return 0;
end function;

