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
-- jclass StoreFrontsTag extends TableTag
-- jfield StoreFrontsTag logUtil
variable \StoreFrontsTag__sinit\ : jl := 0;
impure function \StoreFrontsTag__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StoreFrontsTag__sinit\ /= 0) then
        return 0;
    end if;
    \StoreFrontsTag__sinit\ := 1;
    jdisc := \TableTag__clinit\;
    return 0;
end function;
impure function \StoreFrontsTag__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreFrontsTag__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StoreFrontsTag__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TableTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontsTag__initFields\(this);
    jdisc := \jm_setTagHelperFactory_1__hO__xStoreFrontsHelperFactory\(this, \StoreFrontsHelperFactory__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTagRequestHelperFactory_1__hO__xStoreFrontsRequestHelperFactory\(this, \StoreFrontsRequestHelperFactory__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StoreFrontsTag__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StoreFrontsTag__clinit\;
    this := jnew(jcid_StoreFrontsTag, jsize_StoreFrontsTag);
    jdisc := \StoreFrontsTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StoreFrontsTag__m_generateSelect_0\(this : jl) return jl is
    variable l_anyType : jl;
    variable l_method : jl;
    variable l_result : jl;
    variable l_e : jl;
    variable jdisc : jl;
    variable l_error : jl;
begin
    loop
        l_anyType := \jm_getInstance_2__hUU\(jm_getTagHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), \StoreFrontsTag__uget_pageContext\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(jr_classNameOf(l_anyType), jr_str("generateSelect"), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_result := \jm_invoke_2__hON\(l_method, l_anyType, 0);
        if (jexc /= 0) then
            exit;
        end if;
        return l_result;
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
        l_error := jr_str("Failed to generate storefronts select");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\StoreFrontsTag__uget_logUtil\(this), jgetf_EXCEPTION(\StoreFrontsTag__uget_commonStrings\(this)), this, jr_str("generateSelect()"), l_e);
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
impure function \StoreFrontsTag__m_install_0\(this : jl) return jl is
    variable l_anyType : jl;
    variable l_method : jl;
    variable l_result : jl;
    variable l_e : jl;
    variable jdisc : jl;
    variable l_error : jl;
begin
    loop
        l_anyType := \jm_getInstance_2__hUU\(jm_getTagRequestHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), \StoreFrontsTag__uget_pageContext\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(jr_classNameOf(l_anyType), jr_str("install"), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_result := \jm_invoke_2__hON\(l_method, l_anyType, 0);
        if (jexc /= 0) then
            exit;
        end if;
        return l_result;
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
        l_error := jr_str("Failed to generate storefronts select");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\StoreFrontsTag__uget_logUtil\(this), jgetf_EXCEPTION(\StoreFrontsTag__uget_commonStrings\(this)), this, jr_str("generateSelect()"), l_e);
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
impure function \StoreFrontsTag__m_sendStoreCreatedEmails_0\(this : jl) return jl is
    variable l_anyType : jl;
    variable l_method : jl;
    variable l_result : jl;
    variable l_e : jl;
    variable jdisc : jl;
    variable l_error : jl;
begin
    loop
        l_anyType := \jm_getInstance_2__hUU\(jm_getTagRequestHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), \StoreFrontsTag__uget_pageContext\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(jr_classNameOf(l_anyType), jr_str("sendStoreCreatedEmails"), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_result := \jm_invoke_2__hON\(l_method, l_anyType, 0);
        if (jexc /= 0) then
            exit;
        end if;
        return l_result;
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
        l_error := jr_str("Failed to send email");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\StoreFrontsTag__uget_logUtil\(this), jgetf_EXCEPTION(\StoreFrontsTag__uget_commonStrings\(this)), this, jr_str("sendStoreCreatedEmails()"), l_e);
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
impure function \StoreFrontsTag__m_doStartTag_0\(this : jl) return jl is
    variable l_storeFrontData : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        if jt(jm_isEnabled_0(this)) then
            if (jm_getCommand_0(this) /= 0) then
                l_storeFrontData := \StoreFrontData__s_getInstance_0\;
                if (jexc /= 0) then
                    exit;
                end if;
                if (\jm_compareTo_1__hS\(jm_getCommand_0(this), jgetf_SELECT(l_storeFrontData)) = 0) then
                    jdisc := jm_print_1(jm_getOut_0(\StoreFrontsTag__uget_pageContext\(this)), jr_strOf(jm_generateSelect_0(this)));
                    if (jexc /= 0) then
                        exit;
                    end if;
                elsif (\jm_compareTo_1__hS\(jm_getCommand_0(this), jgetf_INSTALL(l_storeFrontData)) = 0) then
                    jdisc := \jm_put_2__hSU\(jm_getPropertiesHashMap_0(this), jr_str("current"), jm_getCurrent_0(this));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_put_2__hSU\(jm_getPropertiesHashMap_0(this), jr_str("total"), jm_getTotal_0(this));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    if (jm_intValue_0(jm_getCurrent_0(this)) = jm_intValue_0(jm_getTotal_0(this))) then
                        return \TagSupport__sget_EVAL_BODY_INCLUDE\;
                    end if;
                    jdisc := jm_install_0(this);
                    if (jexc /= 0) then
                        exit;
                    end if;
                elsif (\jm_compareTo_1__hS\(jm_getCommand_0(this), jgetf_INSTALL_COMPLETE(l_storeFrontData)) = 0) then
                    jdisc := jm_sendStoreCreatedEmails_0(this);
                    if (jexc /= 0) then
                        exit;
                    end if;
                else
                    return \TableTag__m_doStartTag_0\(this);
                end if;
            end if;
        end if;
        return \StoreFrontsTag__uget_SKIP_BODY\(this);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU\(\StoreFrontsTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \StoreFrontsTag__uget_SKIP_BODY\(this);
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagRedirect_2__hUU\(\StoreFrontsTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \StoreFrontsTag__uget_SKIP_BODY\(this);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

