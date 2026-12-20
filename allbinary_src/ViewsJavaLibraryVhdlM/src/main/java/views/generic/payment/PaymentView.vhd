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
-- jpackage views.generic.payment
-- jclass PaymentView extends HttpStoreComponentView implements DomNodeInterface
-- jfield PaymentView logUtil
variable \PaymentView__sinit\ : jl := 0;
impure function \PaymentView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PaymentView__sinit\ /= 0) then
        return 0;
    end if;
    \PaymentView__sinit\ := 1;
    jdisc := \HttpStoreComponentView__clinit\;
    return 0;
end function;
impure function \PaymentView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PaymentView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PaymentView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \HttpStoreComponentView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentView__initFields\(this);
    return 0;
end function;
impure function \PaymentView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PaymentView__clinit\;
    this := jnew(jcid_PaymentView, jsize_PaymentView);
    jdisc := \PaymentView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PaymentView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_paymentNode : jl;
    variable jdisc : jl;
    variable l_paymentVector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N72935 : boolean;
    variable l_payment : jl;
    variable l_e : jl;
begin
    l_document := p_document;
    loop
        l_paymentNode := \jm_createElement_1__hU\(l_document, \PaymentData__sget_PAYMENT\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hO__xNode\(l_document, l_paymentNode);
        if (jexc /= 0) then
            exit;
        end if;
        l_paymentVector := \jm_get_1__hS\(jm_getPaymentEntityInstance_0(\PaymentEntityFactory__s_getInstance_0\), jm_getUserName_0(jm_getWeblisketSession_0(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jm_size_0(l_paymentVector);
        if (jexc /= 0) then
            exit;
        end if;
        l_index := 0;
        jfirst_N72935 := true;
        loop
            if (not jfirst_N72935) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N72935 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_payment := \jm_get_1__hI\(l_paymentVector, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_appendChild_1__hU\(l_paymentNode, \jm_toXmlNode_1__hO__xDocument\(l_payment, l_document));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        return l_paymentNode;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\PaymentView__uget_logUtil\(this), jgetf_FAILURE(\PaymentView__uget_commonStrings\(this)), this, jr_str("toXmlNode"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PaymentView__m_addDomNodeInterfaces_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_addDomNodeInterface_1__hO__xDomNodeInterface\(this, this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PaymentView__m_view_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        jdisc := jm_addDomNodeInterfaces_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        return \HttpStoreComponentView__m_view_0\(this);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to view Payment");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\PaymentView__uget_logUtil\(this), jgetf_EXCEPTION(\PaymentView__uget_commonStrings\(this)), this, jr_str("view()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return l_error;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

