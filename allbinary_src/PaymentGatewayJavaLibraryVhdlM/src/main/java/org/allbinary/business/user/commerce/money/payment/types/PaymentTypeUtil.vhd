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
-- jpackage org.allbinary.business.user.commerce.money.payment.types
-- jclass PaymentTypeUtil extends Object
-- jfield PaymentTypeUtil logUtil commonStrings PAYMENTGATEWAYFILEPATHSTRING SHIPPINGMETHODSFILENAME defaultName paymentTypeVector
variable \PaymentTypeUtil__sinit\ : jl := 0;
variable \PaymentTypeUtil__sv_instance\ : jl := 0;
impure function \PaymentTypeUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PaymentTypeUtil__clinit\;
    return \PaymentTypeUtil__sv_instance\;
end function;
impure function \PaymentTypeUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PaymentTypeUtil__clinit\;
    \PaymentTypeUtil__sv_instance\ := v;
    return v;
end function;
impure function \PaymentTypeUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PaymentTypeUtil__sinit\ /= 0) then
        return 0;
    end if;
    \PaymentTypeUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PaymentTypeUtil__sv_instance\ := \PaymentTypeUtil__new_0\;
    return 0;
end function;
impure function \PaymentTypeUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PaymentTypeUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentTypeUtil__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentTypeUtil__uset_SHIPPINGMETHODSFILENAME\(this, jr_str("paymentGatewayTypes.xml"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentTypeUtil__uset_defaultName\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentTypeUtil__uset_paymentTypeVector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PaymentTypeUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PaymentTypeUtil__clinit\;
    return \PaymentTypeUtil__sget_instance\;
    return 0;
end function;
impure function \PaymentTypeUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_stringBuffer : jl;
    variable l_sep : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentTypeUtil__initFields\(this);
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_sep := jgetf_SEPARATOR(\AbPathData__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_sep);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("generic"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_sep);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("user"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_sep);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("commerce"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_sep);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("money"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_sep);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("payment"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_sep);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("gateway"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_sep);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentTypeUtil__uset_PAYMENTGATEWAYFILEPATHSTRING\(this, jm_toString_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PaymentTypeUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PaymentTypeUtil__clinit\;
    this := jnew(jcid_PaymentTypeUtil, jsize_PaymentTypeUtil);
    jdisc := \PaymentTypeUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PaymentTypeUtil__m_add_1__pO__xPaymentType\(this : jl; p_paymentType : jl) return jl is
    variable l_paymentType : jl;
    variable jdisc : jl;
begin
    l_paymentType := p_paymentType;
    jdisc := \jm_add_1__hO__xPaymentType\(\PaymentTypeUtil__uget_paymentTypeVector\(this), l_paymentType);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PaymentTypeUtil__m_get_1__pS\(this : jl; p_paymentTypeString : jl) return jl is
    variable l_paymentTypeString : jl;
    variable l_size : jl;
    variable l_i : jl;
    variable jfirst_N74245 : boolean;
    variable l_paymentType : jl;
    variable jdisc : jl;
begin
    l_paymentTypeString := p_paymentTypeString;
    l_size := jm_size_0(\PaymentTypeUtil__uget_paymentTypeVector\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_i := 0;
    jfirst_N74245 := true;
    loop
        if (not jfirst_N74245) then
            l_i := ji(l_i + 1);
        end if;
        jfirst_N74245 := false;
        if (not (l_i < l_size)) then
            exit;
        end if;
        l_paymentType := \jm_get_1__hI\(\PaymentTypeUtil__uget_paymentTypeVector\(this), l_i);
        if (jexc /= 0) then
            exit;
        end if;
        if (\jm_compareTo_1__hS\(jm_getName_0(jm_getBasicPaymentType_0(l_paymentType)), l_paymentTypeString) = 0) then
            return l_paymentType;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("Unknown PaymentType: "), l_paymentTypeString)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PaymentTypeUtil__m_initDefault_1__pS\(this : jl; p_storeName : jl) return jl is
    variable l_storeName : jl;
    variable jdisc : jl;
    variable l_stringBuffer : jl;
    variable l_abPath : jl;
    variable l_data : jl;
    variable l_document : jl;
    variable l_nodeList : jl;
    variable l_index : jl;
    variable jfirst_N75264 : boolean;
    variable l_node : jl;
    variable l_defaultPaymentGatewayNode : jl;
    variable l_defaultPaymentGatewayNodeValue : jl;
begin
    l_storeName := p_storeName;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PAYMENT(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\PaymentTypeUtil__uget_logUtil\(this), jr_concat(jr_str("initDefault Payment: "), \PaymentTypeUtil__uget_defaultName\(this)), this, jr_str("initDefault"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if jt(\jm_isEmpty_1__hS\(\StringValidationUtil__s_getInstance_0\, \PaymentTypeUtil__uget_defaultName\(this))) then
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \URLGLOBALS__s_getMainPath_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_XSLPATH(\FREEBLISKET_PATH_GLOBALS__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_storeName);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SEPARATOR(\AbPathData__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \PaymentTypeUtil__uget_PAYMENTGATEWAYFILEPATHSTRING\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        l_abPath := \AbPath__new_2\(jm_toString_0(l_stringBuffer), \PaymentTypeUtil__uget_SHIPPINGMETHODSFILENAME\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        l_data := \jm_get_1__hO__xAbPath\(\CryptFileReader__new_2\(jgetf_UNCRYPTED_EXTENSION(\TransformInfoObjectConfigData__s_getInstance_0\), jgetf_ENCRYPTED_EXTENSION(\TransformInfoObjectConfigData__s_getInstance_0\)), l_abPath);
        if (jexc /= 0) then
            return 0;
        end if;
        l_document := \DomDocumentHelper__s_create_1__hS\(l_data);
        if (jexc /= 0) then
            return 0;
        end if;
        l_nodeList := \jm_getElementsByTagName_1__hS\(l_document, \PaymentGatewaysData__sget_NAME\);
        if (jexc /= 0) then
            return 0;
        end if;
        l_index := 0;
        jfirst_N75264 := true;
        loop
            if (not jfirst_N75264) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N75264 := false;
            if (not (l_index < jm_getLength_0(l_nodeList))) then
                exit;
            end if;
            l_node := \jm_item_1__hI\(l_nodeList, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            l_defaultPaymentGatewayNode := \DomSearchHelper__s_getNode_2__hSU\(jgetf_DEFAULT(\EntryData__s_getInstance_0\), jm_getChildNodes_0(l_node));
            if (jexc /= 0) then
                exit;
            end if;
            l_defaultPaymentGatewayNodeValue := \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_defaultPaymentGatewayNode);
            if (jexc /= 0) then
                exit;
            end if;
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PAYMENT(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\PaymentTypeUtil__uget_logUtil\(this), jr_concat(jr_str("DefaultPaymentGatewayNodeValue: "), l_defaultPaymentGatewayNodeValue), this, jr_str("initDefault"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            if jt(jnot(\jm_isEmpty_1__hS\(\StringValidationUtil__s_getInstance_0\, l_defaultPaymentGatewayNodeValue))) then
                jdisc := \PaymentTypeUtil__uset_defaultName\(this, l_defaultPaymentGatewayNodeValue);
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \PaymentTypeUtil__m_getDefault_1__pS\(this : jl; p_storeName : jl) return jl is
    variable l_storeName : jl;
    variable jdisc : jl;
begin
    l_storeName := p_storeName;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PAYMENT(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\PaymentTypeUtil__uget_logUtil\(this), jgetf_START(\PaymentTypeUtil__uget_commonStrings\(this)), this, jr_str("getDefault"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_initDefault_1__hS\(this, l_storeName);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jnot(\jm_isEmpty_1__hS\(\StringValidationUtil__s_getInstance_0\, \PaymentTypeUtil__uget_defaultName\(this)))) then
        return \jm_get_1__hS\(this, \PaymentTypeUtil__uget_defaultName\(this));
    end if;
    jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("No Default: "), \PaymentTypeUtil__uget_defaultName\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PaymentTypeUtil__m_isContain_1__pO__xPaymentType\(this : jl; p_paymentType : jl) return jl is
    variable l_paymentType : jl;
begin
    l_paymentType := p_paymentType;
    return \jm_contains_1__hO__xPaymentType\(\PaymentTypeUtil__uget_paymentTypeVector\(this), l_paymentType);
    return 0;
end function;
impure function \PaymentTypeUtil__m_difference_1__pO__xBasicArrayList\(this : jl; p_a_PaymentTypeVector : jl) return jl is
    variable l_a_PaymentTypeVector : jl;
    variable l_diff : jl;
    variable l_size : jl;
    variable l_i : jl;
    variable jfirst_N76282 : boolean;
    variable l_paymentType : jl;
    variable jdisc : jl;
begin
    l_a_PaymentTypeVector := p_a_PaymentTypeVector;
    l_diff := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(\PaymentTypeUtil__uget_paymentTypeVector\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_i := 0;
    jfirst_N76282 := true;
    loop
        if (not jfirst_N76282) then
            l_i := ji(l_i + 1);
        end if;
        jfirst_N76282 := false;
        if (not (l_i < l_size)) then
            exit;
        end if;
        l_paymentType := \jm_get_1__hI\(\PaymentTypeUtil__uget_paymentTypeVector\(this), l_i);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(\jm_contains_1__hO__xPaymentType\(l_a_PaymentTypeVector, l_paymentType))) then
            jdisc := \jm_add_1__hO__xPaymentType\(l_diff, l_paymentType);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_diff;
    return 0;
end function;

