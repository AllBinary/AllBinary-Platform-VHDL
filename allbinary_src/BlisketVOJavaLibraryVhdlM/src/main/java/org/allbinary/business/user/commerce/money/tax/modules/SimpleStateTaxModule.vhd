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
-- jpackage org.allbinary.business.user.commerce.money.tax.modules
-- jclass SimpleStateTaxModule extends Object implements TaxModuleInterface
-- jfield SimpleStateTaxModule logUtil commonStrings streetAddress storeFrontInterface ALL STATETAXPATH STATETAXFILE document
variable \SimpleStateTaxModule__sinit\ : jl := 0;
impure function \SimpleStateTaxModule__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SimpleStateTaxModule__sinit\ /= 0) then
        return 0;
    end if;
    \SimpleStateTaxModule__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \SimpleStateTaxModule__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SimpleStateTaxModule__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SimpleStateTaxModule__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SimpleStateTaxModule__uset_ALL\(this, jgetf_STAR(\CommonPhoneStrings__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SimpleStateTaxModule__uset_STATETAXPATH\(this, jr_str("/generic/taxes/"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SimpleStateTaxModule__uset_STATETAXFILE\(this, jr_str("stateTaxation.xml"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SimpleStateTaxModule__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SimpleStateTaxModule__initFields\(this);
    return 0;
end function;
impure function \SimpleStateTaxModule__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SimpleStateTaxModule__clinit\;
    this := jnew(jcid_SimpleStateTaxModule, jsize_SimpleStateTaxModule);
    jdisc := \SimpleStateTaxModule__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SimpleStateTaxModule__m_getTaxRate_2__pOO__xStreetAddress_StoreFrontInterface\(this : jl; p_streetAddress : jl; p_storeFrontInterface : jl) return jl is
    variable l_streetAddress : jl;
    variable l_storeFrontInterface : jl;
    variable jdisc : jl;
    variable l_fileAbPath : jl;
    variable l_data : jl;
    variable l_state : jl;
    variable l_country : jl;
    variable l_nodeList : jl;
    variable l_index : jl;
    variable jfirst_N74036 : boolean;
    variable l_node : jl;
    variable l_taxNodeChildren : jl;
    variable l_streetAddressNode : jl;
    variable l_taxableStreetAddress : jl;
    variable l_stringValidationUtil : jl;
    variable l_rateNode : jl;
    variable l_taxRate : jl;
    variable l_taxRateFloat : jl;
begin
    l_streetAddress := p_streetAddress;
    l_storeFrontInterface := p_storeFrontInterface;
    jdisc := \SimpleStateTaxModule__uset_streetAddress\(this, l_streetAddress);
    jdisc := \SimpleStateTaxModule__uset_storeFrontInterface\(this, l_storeFrontInterface);
    l_fileAbPath := \AbPath__new_2\(jr_concat(jr_concat(jr_concat(\URLGLOBALS__s_getMainPath_0\, jgetf_XSLPATH(\FREEBLISKET_PATH_GLOBALS__s_getInstance_0\)), jm_getName_0(\SimpleStateTaxModule__uget_storeFrontInterface\(this))), \SimpleStateTaxModule__uget_STATETAXPATH\(this)), \SimpleStateTaxModule__uget_STATETAXFILE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_data := \jm_get_1__hO__xAbPath\(\CryptFileReader__new_2\(jgetf_UNCRYPTED_EXTENSION(\TransformInfoObjectConfigData__s_getInstance_0\), jgetf_ENCRYPTED_EXTENSION(\TransformInfoObjectConfigData__s_getInstance_0\)), l_fileAbPath);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SimpleStateTaxModule__uset_document\(this, \DomDocumentHelper__s_create_1__hS\(l_data));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAX(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\SimpleStateTaxModule__uget_logUtil\(this), jr_concat(jr_str("Tax Doc: "), \XmlDocumentHelper__s_toString_1__hO\(\SimpleStateTaxModule__uget_document\(this))), this, jr_str("getTaxRate"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_state := jm_getState_0(\SimpleStateTaxModule__uget_streetAddress\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_country := jm_getCountry_0(\SimpleStateTaxModule__uget_streetAddress\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_state := jm_toUpperCase_0(l_state);
    if (jexc /= 0) then
        return 0;
    end if;
    l_nodeList := \jm_getElementsByTagName_1__hS\(\SimpleStateTaxModule__uget_document\(this), \TaxData__sget_NAME\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N74036 := true;
    loop
        if (not jfirst_N74036) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N74036 := false;
        if (not (l_index < jm_getLength_0(l_nodeList))) then
            exit;
        end if;
        l_node := \jm_item_1__hI\(l_nodeList, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_taxNodeChildren := jm_getChildNodes_0(l_node);
        if (jexc /= 0) then
            exit;
        end if;
        l_streetAddressNode := \DomSearchHelper__s_getNode_2__hSO__xString_NodeList\(\StreetAddressData__sget_NAME\, l_taxNodeChildren);
        if (jexc /= 0) then
            exit;
        end if;
        l_taxableStreetAddress := \StreetAddress__new_1\(l_streetAddressNode);
        if (jexc /= 0) then
            exit;
        end if;
        l_stringValidationUtil := \StringValidationUtil__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if ((jt(jnot(\jm_isEmpty_1__hS\(l_stringValidationUtil, l_country))) and jt(jnot(\jm_isEmpty_1__hS\(l_stringValidationUtil, jm_getCountry_0(l_taxableStreetAddress))))) and (\jm_compareTo_1__hS\(l_country, jm_getCountry_0(l_taxableStreetAddress)) = 0)) then
            if (((l_state /= 0) and (jm_getState_0(l_taxableStreetAddress) /= 0)) and (\jm_compareTo_1__hS\(l_state, jm_getState_0(l_taxableStreetAddress)) = 0)) then
                l_rateNode := \DomSearchHelper__s_getNode_2__hSO__xString_NodeList\(\TaxData__sget_RATE\, l_taxNodeChildren);
                if (jexc /= 0) then
                    exit;
                end if;
                l_taxRate := \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_rateNode);
                if (jexc /= 0) then
                    exit;
                end if;
                l_taxRateFloat := \Float__new_1\(jd((jf(jm_floatValue_0(\Float__new_1\(l_taxRate))) * jf(jd(0.01)))));
                if (jexc /= 0) then
                    exit;
                end if;
                return l_taxRateFloat;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return \Float__new_1\(0);
    return 0;
end function;
impure function \SimpleStateTaxModule__m_isValid_2__pOO__xStreetAddress_StoreFrontInterface\(this : jl; p_streetAddress : jl; p_storeFrontInterface : jl) return jl is
    variable l_streetAddress : jl;
    variable l_storeFrontInterface : jl;
    variable jdisc : jl;
    variable l_fileAbPath : jl;
    variable l_data : jl;
    variable l_country : jl;
    variable l_rootNode : jl;
    variable l_nodeList : jl;
    variable l_index : jl;
    variable jfirst_N75653 : boolean;
    variable l_node : jl;
    variable l_taxNodeChildren : jl;
    variable l_streetAddressNode : jl;
    variable l_stringBuffer : jl;
    variable l_taxableStreetAddress : jl;
    variable l_stringValidationUtil : jl;
    variable l_state : jl;
    variable l_e : jl;
begin
    l_streetAddress := p_streetAddress;
    l_storeFrontInterface := p_storeFrontInterface;
    loop
        jdisc := \SimpleStateTaxModule__uset_streetAddress\(this, l_streetAddress);
        jdisc := \SimpleStateTaxModule__uset_storeFrontInterface\(this, l_storeFrontInterface);
        l_fileAbPath := \AbPath__new_2\(jr_concat(jr_concat(jr_concat(\URLGLOBALS__s_getMainPath_0\, jgetf_XSLPATH(\FREEBLISKET_PATH_GLOBALS__s_getInstance_0\)), jm_getName_0(\SimpleStateTaxModule__uget_storeFrontInterface\(this))), \SimpleStateTaxModule__uget_STATETAXPATH\(this)), \SimpleStateTaxModule__uget_STATETAXFILE\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_data := \jm_get_1__hO__xAbPath\(\CryptFileReader__new_2\(jgetf_UNCRYPTED_EXTENSION(\TransformInfoObjectConfigData__s_getInstance_0\), jgetf_ENCRYPTED_EXTENSION(\TransformInfoObjectConfigData__s_getInstance_0\)), l_fileAbPath);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \SimpleStateTaxModule__uset_document\(this, \DomDocumentHelper__s_create_1__hS\(l_data));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAX(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\SimpleStateTaxModule__uget_logUtil\(this), jr_concat(jr_str("Tax Doc: "), \XmlDocumentHelper__s_toString_1__hO\(\SimpleStateTaxModule__uget_document\(this))), this, jgetf_IS_VALID(\SimpleStateTaxModule__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_country := jm_getCountry_0(\SimpleStateTaxModule__uget_streetAddress\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_rootNode := \jm_item_1__hI\(\jm_getElementsByTagName_1__hS\(\SimpleStateTaxModule__uget_document\(this), jgetf_NAME(\TransformInfoObjectConfigData__s_getInstance_0\)), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_nodeList := \jm_getElementsByTagName_1__hS\(\SimpleStateTaxModule__uget_document\(this), \TaxData__sget_NAME\);
        if (jexc /= 0) then
            exit;
        end if;
        l_index := 0;
        jfirst_N75653 := true;
        loop
            if (not jfirst_N75653) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N75653 := false;
            if (not (l_index < jm_getLength_0(l_nodeList))) then
                exit;
            end if;
            l_node := \jm_item_1__hI\(l_nodeList, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            l_taxNodeChildren := jm_getChildNodes_0(l_node);
            if (jexc /= 0) then
                exit;
            end if;
            l_streetAddressNode := \DomSearchHelper__s_getNode_2__hSO__xString_NodeList\(\StreetAddressData__sget_NAME\, l_taxNodeChildren);
            if (jexc /= 0) then
                exit;
            end if;
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAX(\LogConfigTypeFactory__s_getInstance_0\))) then
                l_stringBuffer := \StringMaker__new_0\;
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("StreetAddress Node: "));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hU\(l_stringBuffer, jm_getNodeName_0(l_streetAddressNode));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Value: "));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hU\(l_stringBuffer, jm_getNodeValue_0(l_streetAddressNode));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Number Of Children: "));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_appendint_1__hU\(l_stringBuffer, ji(jm_getLength_0(jm_getChildNodes_0(l_streetAddressNode))));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_putF_3__hSOS\(\SimpleStateTaxModule__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(\SimpleStateTaxModule__uget_commonStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            l_taxableStreetAddress := \StreetAddress__new_1\(l_streetAddressNode);
            if (jexc /= 0) then
                exit;
            end if;
            l_stringValidationUtil := \StringValidationUtil__s_getInstance_0\;
            if (jexc /= 0) then
                exit;
            end if;
            if ((jt(jnot(\jm_isEmpty_1__hS\(l_stringValidationUtil, l_country))) and jt(jnot(\jm_isEmpty_1__hS\(l_stringValidationUtil, jm_getCountry_0(l_taxableStreetAddress))))) and (\jm_compareTo_1__hS\(jm_getCountry_0(l_taxableStreetAddress), \SimpleStateTaxModule__uget_ALL\(this)) = 0)) then
                return 1;
            end if;
            if ((jt(jnot(\jm_isEmpty_1__hS\(l_stringValidationUtil, l_country))) and jt(jnot(\jm_isEmpty_1__hS\(l_stringValidationUtil, jm_getCountry_0(l_taxableStreetAddress))))) and (\jm_compareTo_1__hS\(l_country, jm_getCountry_0(l_taxableStreetAddress)) = 0)) then
                l_state := jm_getState_0(\SimpleStateTaxModule__uget_streetAddress\(this));
                if (jexc /= 0) then
                    exit;
                end if;
                if (l_state /= 0) then
                    return 1;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        return 0;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\SimpleStateTaxModule__uget_logUtil\(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(\SimpleStateTaxModule__uget_commonStrings\(this)), l_e);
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

