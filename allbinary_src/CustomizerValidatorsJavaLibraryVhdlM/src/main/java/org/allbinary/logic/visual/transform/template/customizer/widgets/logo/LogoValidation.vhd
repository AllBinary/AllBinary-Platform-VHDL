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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
-- jclass LogoValidation extends Validation implements DomNodeInterface
-- jfield LogoValidation logUtil logoFileItem logoAbPath logoFile isFile
variable \LogoValidation__sinit\ : jl := 0;
impure function \LogoValidation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LogoValidation__sinit\ /= 0) then
        return 0;
    end if;
    \LogoValidation__sinit\ := 1;
    jdisc := \Validation__clinit\;
    return 0;
end function;
impure function \LogoValidation__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LogoValidation__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LogoValidation__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Validation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogoValidation__initFields\(this);
    jdisc := \LogoValidation__uset_isFile\(this, 0);
    jdisc := \LogoValidation__uset_logoAbPath\(this, 0);
    jdisc := \LogoValidation__uset_logoFile\(this, 0);
    return 0;
end function;
impure function \LogoValidation__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LogoValidation__clinit\;
    this := jnew(jcid_LogoValidation, jsize_LogoValidation);
    jdisc := \LogoValidation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LogoValidation__init_1\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable jdisc : jl;
begin
    l_node := p_node;
    jdisc := \Validation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogoValidation__initFields\(this);
    jdisc := \LogoValidation__uset_isFile\(this, 0);
    jdisc := \LogoValidation__uset_logoAbPath\(this, \AbPath__new_2\(jm_getNodeValue_0(\DomSearchHelper__s_getNode_2__hSU\(jgetf_IMAGEPATH(\LogoData__s_getInstance_0\), jm_getChildNodes_0(l_node))), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogoValidation__uset_logoFile\(this, jm_getNodeValue_0(\DomSearchHelper__s_getNode_2__hSU\(jgetf_IMAGEFILENAME(\LogoData__s_getInstance_0\), jm_getChildNodes_0(l_node))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LogoValidation__new_1\(p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LogoValidation__clinit\;
    this := jnew(jcid_LogoValidation, jsize_LogoValidation);
    jdisc := \LogoValidation__init_1\(this, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LogoValidation__init_b_1\(this : jl; p_hashMap : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    jdisc := \Validation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogoValidation__initFields\(this);
    jdisc := \LogoValidation__uset_isFile\(this, 1);
    jdisc := \jm_getFormData_1__hO__xHashMap\(this, l_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LogoValidation__new_b_1\(p_hashMap : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LogoValidation__clinit\;
    this := jnew(jcid_LogoValidation, jsize_LogoValidation);
    jdisc := \LogoValidation__init_b_1\(this, p_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LogoValidation__m_getFormData_1__pO__xHashMap\(this : jl; p_hashMap : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
    variable l_stringBuffer : jl;
begin
    l_hashMap := p_hashMap;
    jdisc := \LogoValidation__uset_logoFileItem\(this, \jm_get_1__hS\(l_hashMap, jgetf_IMAGE(\LogoData__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogoValidation__uset_logoAbPath\(this, \AbPath__new_2\(\jm_get_1__hS\(l_hashMap, jgetf_IMAGEPATH(\LogoData__s_getInstance_0\)), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    if (\LogoValidation__uget_logoFileItem\(this) /= 0) then
        jdisc := \LogoValidation__uset_logoFile\(this, \jm_generateFileName_1__hS\(\HttpRequestUtil__s_getInstance_0\, jm_getName_0(\LogoValidation__uget_logoFileItem\(this))));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("HashMap: "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(l_hashMap));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("" & character'val(10) & "LogoFileName: ")));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \LogoValidation__uget_logoFile\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\LogoValidation__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("getFormData()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \LogoValidation__m_isValid_0\(this : jl) return jl is
    variable l_valid : jl;
    variable l_fileData : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_valid := 1;
        l_fileData := \FileData__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\LogoValidation__uget_logUtil\(this), jr_str("LogoValidation"), this, jgetf_IS_VALID(\LogoValidation__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if jt(jnot(\jm_isValidRequired_3__hSII\(\StringValidationUtil__s_getInstance_0\, jm_toString_0(\LogoValidation__uget_logoAbPath\(this)), 0, 512))) then
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\LogoValidation__uget_logUtil\(this), jr_concat(jr_str("logoPath is invalid: "), jm_toString_0(\LogoValidation__uget_logoAbPath\(this))), this, jgetf_IS_VALID(\LogoValidation__uget_commonStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            return 0;
        end if;
        if jt(jnot(\jm_isValidRequired_3__hSII\(\StringValidationUtil__s_getInstance_0\, \LogoValidation__uget_logoFile\(this), jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)))) then
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\LogoValidation__uget_logUtil\(this), jr_concat(jr_str("logoFile is invalid: "), \LogoValidation__uget_logoFile\(this)), this, jgetf_IS_VALID(\LogoValidation__uget_commonStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            return 0;
        end if;
        if jt(\LogoValidation__uget_isFile\(this)) then
            if (\LogoValidation__uget_logoFileItem\(this) = 0) then
                return 0;
            end if;
            if ((jm_getSize_0(\LogoValidation__uget_logoFileItem\(this)) > jgetf_MAXIMAGEFILESIZE(l_fileData)) or (jm_getSize_0(\LogoValidation__uget_logoFileItem\(this)) < jgetf_MINIMAGEFILESIZE(l_fileData))) then
                if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
                    jdisc := \jm_putF_3__hSOS\(\LogoValidation__uget_logUtil\(this), jr_concat(jr_concat(jr_concat(jr_str("Image File Is Not The Right Size. "), jr_strOfLong(jgetf_MINIMAGEFILESIZE(l_fileData))), jr_str("< > ")), jr_strOfLong(jgetf_MAXIMAGEFILESIZE(l_fileData))), this, jgetf_IS_VALID(\LogoValidation__uget_commonStrings\(this)));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
                return 0;
            end if;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\LogoValidation__uget_logUtil\(this), jr_concat(jr_str("Logo Validation: "), jr_strOf(l_valid)), this, jgetf_IS_VALID(\LogoValidation__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_valid;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\LogoValidation__uget_logUtil\(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(\LogoValidation__uget_commonStrings\(this)), l_e);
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
impure function \LogoValidation__m_validationInfo_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Logo is not valid."));
        if (jexc /= 0) then
            exit;
        end if;
        return jm_toString_0(l_stringBuffer);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\LogoValidation__uget_logUtil\(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
impure function \LogoValidation__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \LogoValidation__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \LogoValidation__m_toHashMap_0\(this : jl) return jl is
    variable l_stringUtil : jl;
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_stringUtil := \StringUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, jgetf_IMAGE(\LogoData__s_getInstance_0\), jgetf_EMPTY_STRING(l_stringUtil));
    if (jexc /= 0) then
        return 0;
    end if;
    if (\LogoValidation__uget_logoFile\(this) /= 0) then
        jdisc := \jm_put_2__hSS\(l_hashMap, jgetf_IMAGEPATH(\LogoData__s_getInstance_0\), jm_toString_0(\LogoValidation__uget_logoAbPath\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_2__hSS\(l_hashMap, jgetf_IMAGEFILENAME(\LogoData__s_getInstance_0\), \LogoValidation__uget_logoFile\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_put_2__hSN\(l_hashMap, jgetf_IMAGEPATH(\LogoData__s_getInstance_0\), 0);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_2__hSS\(l_hashMap, jgetf_IMAGEFILENAME(\LogoData__s_getInstance_0\), \LogoValidation__uget_logoFile\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_hashMap;
    return 0;
end function;
impure function \LogoValidation__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_hashMap : jl;
begin
    l_document := p_document;
    l_hashMap := jm_toHashMap_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap\(l_document, jgetf_NAME(\LogoData__s_getInstance_0\), l_hashMap);
    return 0;
end function;
impure function \LogoValidation__m_processLogoFile_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Processing logoFile: "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\LogoValidation__uget_logoAbPath\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \LogoValidation__uget_logoFile\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\LogoValidation__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("processLogoFile()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_saveFiles_1__hO\(\LogoImageFileUtil__new_2\(\LogoValidation__uget_logoAbPath\(this), \LogoValidation__uget_logoFile\(this)), \LogoValidation__uget_logoFileItem\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

