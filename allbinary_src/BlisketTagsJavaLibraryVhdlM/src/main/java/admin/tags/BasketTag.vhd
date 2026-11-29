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
-- jpackage admin.tags
-- jclass BasketTag extends CustomTagSupport
-- jfield BasketTag logUtil command storeName propertiesHashMap
variable \BasketTag__sinit\ : jl := 0;
impure function \BasketTag__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasketTag__sinit\ /= 0) then
        return 0;
    end if;
    \BasketTag__sinit\ := 1;
    jdisc := \CustomTagSupport__clinit\;
    return 0;
end function;
impure function \BasketTag__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasketTag__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasketTag__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CustomTagSupport__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasketTag__initFields\(this);
    return 0;
end function;
impure function \BasketTag__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasketTag__clinit\;
    this := jnew(jcid_BasketTag, jsize_BasketTag);
    jdisc := \BasketTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasketTag__m_setCommand_1__pS\(this : jl; p_command : jl) return jl is
    variable l_command : jl;
    variable jdisc : jl;
begin
    l_command := p_command;
    jdisc := \BasketTag__uset_command\(this, l_command);
    return 0;
end function;
impure function \BasketTag__m_setStoreName_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \BasketTag__uset_storeName\(this, l_value);
    return 0;
end function;
impure function \BasketTag__m_isBasketEmpty_0\(this : jl) return jl is
    variable l_anyType : jl;
    variable l_method : jl;
    variable l_emptyBoolean : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        l_anyType := \jm_getInstance_2__hOU\(\BasketHelperFactory__new_0\, \BasketTag__uget_propertiesHashMap\(this), \BasketTag__uget_pageContext\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(jr_classNameOf(l_anyType), jr_str("isBasketEmpty"), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_emptyBoolean := \jm_invoke_2__hON\(l_method, l_anyType, 0);
        if (jexc /= 0) then
            exit;
        end if;
        return jm_booleanValue_0(l_emptyBoolean);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\BasketTag__uget_logUtil\(this), jgetf_EXCEPTION(\BasketTag__uget_commonStrings\(this)), this, jr_str("isBasketEmpty()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 1;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasketTag__m_addItemToBasket_0\(this : jl) return jl is
    variable l_anyType : jl;
    variable l_method : jl;
    variable l_emptyBoolean : jl;
    variable l_e : jl;
    variable jdisc : jl;
    variable l_error : jl;
begin
    loop
        l_anyType := \jm_getInstance_2__hOU\(\BasketRequestHelperFactory__new_0\, \BasketTag__uget_propertiesHashMap\(this), \BasketTag__uget_pageContext\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(jr_classNameOf(l_anyType), jr_str("addItemToBasket"), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_emptyBoolean := \jm_invoke_2__hON\(l_method, l_anyType, 0);
        if (jexc /= 0) then
            exit;
        end if;
        return jm_booleanValue_0(l_emptyBoolean);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to add item from Basket");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\BasketTag__uget_logUtil\(this), jgetf_EXCEPTION(\BasketTag__uget_commonStrings\(this)), this, jr_str("addItemToBasket()"), l_e);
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
impure function \BasketTag__m_removeItemFromBasket_0\(this : jl) return jl is
    variable l_anyType : jl;
    variable l_method : jl;
    variable l_emptyBoolean : jl;
    variable l_e : jl;
    variable jdisc : jl;
    variable l_error : jl;
begin
    loop
        l_anyType := \jm_getInstance_2__hOU\(\BasketRequestHelperFactory__new_0\, \BasketTag__uget_propertiesHashMap\(this), \BasketTag__uget_pageContext\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(jr_classNameOf(l_anyType), jr_str("removeItemFromBasket"), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_emptyBoolean := \jm_invoke_2__hON\(l_method, l_anyType, 0);
        if (jexc /= 0) then
            exit;
        end if;
        return jm_booleanValue_0(l_emptyBoolean);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to remove item from Basket");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\BasketTag__uget_logUtil\(this), jgetf_EXCEPTION(\BasketTag__uget_commonStrings\(this)), this, jr_str("removeItemFromBasket()"), l_e);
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
impure function \BasketTag__m_adjustBasket_0\(this : jl) return jl is
    variable l_anyType : jl;
    variable l_method : jl;
    variable l_emptyBoolean : jl;
    variable l_e : jl;
    variable jdisc : jl;
    variable l_error : jl;
begin
    loop
        l_anyType := \jm_getInstance_2__hOU\(\BasketRequestHelperFactory__new_0\, \BasketTag__uget_propertiesHashMap\(this), \BasketTag__uget_pageContext\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(jr_classNameOf(l_anyType), jr_str("adjustBasket"), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_emptyBoolean := \jm_invoke_2__hON\(l_method, l_anyType, 0);
        if (jexc /= 0) then
            exit;
        end if;
        return jm_booleanValue_0(l_emptyBoolean);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to Adjust Basket");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\BasketTag__uget_logUtil\(this), jgetf_EXCEPTION(\BasketTag__uget_commonStrings\(this)), this, jr_str("adjustBasket()"), l_e);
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
impure function \BasketTag__m_doStartTag_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        if (\BasketTag__uget_command\(this) /= 0) then
            jdisc := \BasketTag__uset_propertiesHashMap\(this, jm_createHashMap_0(\StdUtil__s_getInstance_0\));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_put_2__hSS\(\BasketTag__uget_propertiesHashMap\(this), jgetf_NAME(\StoreFrontData__s_getInstance_0\), \BasketTag__uget_storeName\(this));
            if (jexc /= 0) then
                exit;
            end if;
            if (\jm_compareTo_1__hS\(\BasketTag__uget_command\(this), \BasketData__sget_INSERT\) = 0) then
                if jt(jnot(jm_addItemToBasket_0(this))) then
                    jdisc := \jm_println_1__hS\(jm_getOut_0(\BasketTag__uget_pageContext\(this)), jr_str("Item is not currently being sold.<p/>"));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
            elsif (\jm_compareTo_1__hS\(\BasketTag__uget_command\(this), \BasketData__sget_DELETE\) = 0) then
                jdisc := jm_removeItemFromBasket_0(this);
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (\jm_compareTo_1__hS\(\BasketTag__uget_command\(this), \BasketData__sget_ADJUST\) = 0) then
                jdisc := jm_adjustBasket_0(this);
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (\jm_compareTo_1__hS\(\BasketTag__uget_command\(this), \BasketData__sget_ISEMPTY\) = 0) then
                if jt(jm_isBasketEmpty_0(this)) then
                    return \BasketTag__uget_EVAL_BODY_INCLUDE\(this);
                else
                    return \BasketTag__uget_SKIP_BODY\(this);
                end if;
            end if;
        end if;
        return \BasketTag__uget_SKIP_BODY\(this);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU\(\BasketTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \BasketTag__uget_SKIP_BODY\(this);
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagRedirect_2__hUU\(\BasketTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \BasketTag__uget_SKIP_BODY\(this);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

