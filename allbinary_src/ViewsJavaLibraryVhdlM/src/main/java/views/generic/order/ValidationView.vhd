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
-- jpackage views.generic.order
-- jclass ValidationView extends OrderView implements ValidationComponentInterface
-- jfield ValidationView logUtil
variable \ValidationView__sinit\ : jl := 0;
impure function \ValidationView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ValidationView__sinit\ /= 0) then
        return 0;
    end if;
    \ValidationView__sinit\ := 1;
    jdisc := \OrderView__clinit\;
    return 0;
end function;
impure function \ValidationView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ValidationView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ValidationView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \OrderView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ValidationView__initFields\(this);
    return 0;
end function;
impure function \ValidationView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ValidationView__clinit\;
    this := jnew(jcid_ValidationView, jsize_ValidationView);
    jdisc := \ValidationView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ValidationView__m_isValid_0\(this : jl) return jl is
    variable l_valid : jl;
    variable jdisc : jl;
    variable l_orderItems : jl;
    variable l_e : jl;
begin
    loop
        l_valid := 1;
        if (jm_isIdValid_0(\ValidationView__uget_order\(this)) = 0) then
            return 0;
        else
            jdisc := \ValidationView__uset_orderHistory\(this, \OrderHistoryFactory__s_getInstance_1__hS\(jm_getId_0(\ValidationView__uget_order\(this))));
            if (jexc /= 0) then
                exit;
            end if;
            if ((\ValidationView__uget_orderHistory\(this) = 0) or (jm_isValid_0(\ValidationView__uget_orderHistory\(this)) = 0)) then
                return 0;
            end if;
            l_orderItems := \OrderItemsEntity__new_0\;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \ValidationView__uset_basketReview\(this, \jm_getBasketReview_1__hS\(l_orderItems, jm_getId_0(\ValidationView__uget_order\(this))));
            if (jexc /= 0) then
                exit;
            end if;
            if ((\ValidationView__uget_basketReview\(this) = 0) or (jm_isValid_0(\ValidationView__uget_basketReview\(this)) = 0)) then
                return 0;
            end if;
        end if;
        return l_valid;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\ValidationView__uget_logUtil\(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(\ValidationView__uget_commonStrings\(this)), l_e);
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
impure function \ValidationView__m_validationInfo_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_orderItems : jl;
    variable l_e : jl;
begin
    loop
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if (jm_isIdValid_0(\ValidationView__uget_order\(this)) = 0) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getIdValidationInfo_0(\ValidationView__uget_order\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := \ValidationView__uset_orderHistory\(this, \OrderHistoryFactory__s_getInstance_1__hS\(jm_getId_0(\ValidationView__uget_order\(this))));
            if (jexc /= 0) then
                exit;
            end if;
            if ((\ValidationView__uget_orderHistory\(this) = 0) or (jm_isValid_0(\ValidationView__uget_orderHistory\(this)) = 0)) then
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Order History data error for: "));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getId_0(\ValidationView__uget_order\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("<br />"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            l_orderItems := \OrderItemsEntity__new_0\;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \ValidationView__uset_basketReview\(this, \jm_getBasketReview_1__hS\(l_orderItems, jm_getId_0(\ValidationView__uget_order\(this))));
            if (jexc /= 0) then
                exit;
            end if;
            if (\ValidationView__uget_basketReview\(this) = 0) then
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Order Items data error - does not exist for: "));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getId_0(\ValidationView__uget_order\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("<br />"));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (jm_isValid_0(\ValidationView__uget_basketReview\(this)) = 0) then
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Order Items data error - not valid for: "));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getId_0(\ValidationView__uget_order\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("<br />"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
        return jm_toString_0(l_stringBuffer);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\ValidationView__uget_logUtil\(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
impure function \ValidationView__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \ValidationView__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \ValidationView__m_getTransformInfoInterface_0\(this : jl) return jl is
begin
    return \OrderView__m_getTransformInfoInterface_0\(this);
    return 0;
end function;

