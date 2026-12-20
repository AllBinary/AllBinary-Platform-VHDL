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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
-- jclass CssStyleValidation extends Validation implements DomNodeInterface
-- jfield CssStyleValidation logUtil cssStyleElementVector
variable \CssStyleValidation__sinit\ : jl := 0;
impure function \CssStyleValidation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CssStyleValidation__sinit\ /= 0) then
        return 0;
    end if;
    \CssStyleValidation__sinit\ := 1;
    jdisc := \Validation__clinit\;
    return 0;
end function;
impure function \CssStyleValidation__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CssStyleValidation__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CssStyleValidation__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Validation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CssStyleValidation__initFields\(this);
    jdisc := \CssStyleValidation__uset_cssStyleElementVector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CssStyleValidation__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CssStyleValidation__clinit\;
    this := jnew(jcid_CssStyleValidation, jsize_CssStyleValidation);
    jdisc := \CssStyleValidation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CssStyleValidation__init_1\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable jdisc : jl;
begin
    l_document := p_document;
    jdisc := \Validation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CssStyleValidation__initFields\(this);
    jdisc := \CssStyleValidation__uset_cssStyleElementVector\(this, \jm_getInstance_1__hO__xDocument\(\StylesValidationFactory__s_getInstance_0\, l_document));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CssStyleValidation__new_1\(p_document : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CssStyleValidation__clinit\;
    this := jnew(jcid_CssStyleValidation, jsize_CssStyleValidation);
    jdisc := \CssStyleValidation__init_1\(this, p_document);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CssStyleValidation__init_b_1\(this : jl; p_hashMap : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    jdisc := \Validation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CssStyleValidation__initFields\(this);
    jdisc := \CssStyleValidation__uset_cssStyleElementVector\(this, \StylesValidationFactory__s_getInstance_1__hO__xHashMap\(l_hashMap));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CssStyleValidation__new_b_1\(p_hashMap : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CssStyleValidation__clinit\;
    this := jnew(jcid_CssStyleValidation, jsize_CssStyleValidation);
    jdisc := \CssStyleValidation__init_b_1\(this, p_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CssStyleValidation__m_isValid_0\(this : jl) return jl is
    variable l_isValid : jl;
    variable jdisc : jl;
    variable l_size : jl;
    variable l_i : jl;
    variable jfirst_N72197 : boolean;
    variable l_styleValidationInterface : jl;
    variable l_e : jl;
begin
    loop
        l_isValid := 1;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\CssStyleValidation__uget_logUtil\(this), jgetf_START(\CssStyleValidation__uget_commonStrings\(this)), this, jgetf_IS_VALID(\CssStyleValidation__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_size := jm_size_0(\CssStyleValidation__uget_cssStyleElementVector\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_i := 0;
        jfirst_N72197 := true;
        loop
            if (not jfirst_N72197) then
                l_i := ji(l_i + 1);
            end if;
            jfirst_N72197 := false;
            if (not (l_i < l_size)) then
                exit;
            end if;
            l_styleValidationInterface := \jm_get_1__hI\(\CssStyleValidation__uget_cssStyleElementVector\(this), l_i);
            if (jexc /= 0) then
                exit;
            end if;
            if jt(jnot(jm_booleanValue_0(jm_isValid_0(l_styleValidationInterface)))) then
                l_isValid := 0;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\CssStyleValidation__uget_logUtil\(this), jr_concat(jr_str("End: "), jr_strOf(l_isValid)), this, jgetf_IS_VALID(\CssStyleValidation__uget_commonStrings\(this)));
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
            jdisc := \jm_put_4__hSOSU\(\CssStyleValidation__uget_logUtil\(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(\CssStyleValidation__uget_commonStrings\(this)), l_e);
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
impure function \CssStyleValidation__m_validationInfo_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        l_stringBuffer := \StringMaker__new_0\;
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
            jdisc := \jm_put_4__hSOSU\(\CssStyleValidation__uget_logUtil\(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
impure function \CssStyleValidation__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \CssStyleValidation__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \CssStyleValidation__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
    variable l_styleNode : jl;
    variable jdisc : jl;
    variable l_size : jl;
    variable l_i : jl;
    variable jfirst_N73311 : boolean;
    variable l_styleDomNodeInterface : jl;
begin
    l_document := p_document;
    l_node := \jm_createElement_1__hS\(l_document, jgetf_NAME(\StylesData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_styleNode := \jm_createElement_1__hS\(l_document, jgetf_NAME(\StyleData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hO__xNode\(l_node, l_styleNode);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(\CssStyleValidation__uget_cssStyleElementVector\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_i := 0;
    jfirst_N73311 := true;
    loop
        if (not jfirst_N73311) then
            l_i := ji(l_i + 1);
        end if;
        jfirst_N73311 := false;
        if (not (l_i < l_size)) then
            exit;
        end if;
        l_styleDomNodeInterface := \jm_get_1__hI\(\CssStyleValidation__uget_cssStyleElementVector\(this), l_i);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hU\(l_styleNode, \jm_toXmlNode_1__hO__xDocument\(l_styleDomNodeInterface, l_document));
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

