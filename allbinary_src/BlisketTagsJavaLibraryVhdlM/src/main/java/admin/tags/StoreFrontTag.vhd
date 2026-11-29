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
-- jclass StoreFrontTag extends CustomTagSupport
-- jfield StoreFrontTag logUtil command storeName propertiesHashMap
variable \StoreFrontTag__sinit\ : jl := 0;
impure function \StoreFrontTag__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StoreFrontTag__sinit\ /= 0) then
        return 0;
    end if;
    \StoreFrontTag__sinit\ := 1;
    jdisc := \CustomTagSupport__clinit\;
    return 0;
end function;
impure function \StoreFrontTag__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreFrontTag__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StoreFrontTag__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CustomTagSupport__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontTag__initFields\(this);
    return 0;
end function;
impure function \StoreFrontTag__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StoreFrontTag__clinit\;
    this := jnew(jcid_StoreFrontTag, jsize_StoreFrontTag);
    jdisc := \StoreFrontTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StoreFrontTag__m_setCommand_1__pS\(this : jl; p_command : jl) return jl is
    variable l_command : jl;
    variable jdisc : jl;
begin
    l_command := p_command;
    jdisc := \StoreFrontTag__uset_command\(this, l_command);
    return 0;
end function;
impure function \StoreFrontTag__m_setStoreName_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \StoreFrontTag__uset_storeName\(this, l_value);
    return 0;
end function;
impure function \StoreFrontTag__m_getCurrentLocation_0\(this : jl) return jl is
    variable l_anyType : jl;
    variable l_method : jl;
    variable l_result : jl;
    variable l_e : jl;
    variable jdisc : jl;
    variable l_error : jl;
begin
    loop
        l_anyType := \jm_getInstance_2__hOU\(\StoreFrontHelperFactory__new_0\, \StoreFrontTag__uget_propertiesHashMap\(this), \StoreFrontTag__uget_pageContext\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(jr_classNameOf(l_anyType), jr_str("getCurrentLocation"), 0);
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
        l_error := jr_str("Failed to retrieve current location");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\StoreFrontTag__uget_logUtil\(this), jgetf_EXCEPTION(\StoreFrontTag__uget_commonStrings\(this)), this, jr_str("getCurrentLocation()"), l_e);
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
impure function \StoreFrontTag__m_getCurrentHomeLocation_0\(this : jl) return jl is
    variable l_anyType : jl;
    variable l_method : jl;
    variable l_result : jl;
    variable l_e : jl;
    variable jdisc : jl;
    variable l_error : jl;
begin
    loop
        l_anyType := \jm_getInstance_2__hOU\(\StoreFrontHelperFactory__new_0\, \StoreFrontTag__uget_propertiesHashMap\(this), \StoreFrontTag__uget_pageContext\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(jr_classNameOf(l_anyType), jr_str("getCurrentHomeLocation"), 0);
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
        l_error := jr_str("Failed to retrieve current home location");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\StoreFrontTag__uget_logUtil\(this), jgetf_EXCEPTION(\StoreFrontTag__uget_commonStrings\(this)), this, jr_str("getCurrentHomeLocation()"), l_e);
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
impure function \StoreFrontTag__m_doStartTag_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        if (\StoreFrontTag__uget_command\(this) /= 0) then
            jdisc := \StoreFrontTag__uset_propertiesHashMap\(this, jm_createHashMap_0(\StdUtil__s_getInstance_0\));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_put_2__hSS\(\StoreFrontTag__uget_propertiesHashMap\(this), jgetf_NAME(\StoreFrontData__s_getInstance_0\), \StoreFrontTag__uget_storeName\(this));
            if (jexc /= 0) then
                exit;
            end if;
            if (\jm_compareTo_1__hS\(\StoreFrontTag__uget_command\(this), \GLOBALS2__sget_GETCURRENTLOCATION\) = 0) then
                jdisc := jm_print_1(jm_getOut_0(\StoreFrontTag__uget_pageContext\(this)), jr_strOf(jm_getCurrentLocation_0(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (\jm_compareTo_1__hS\(\StoreFrontTag__uget_command\(this), \GLOBALS2__sget_GETCURRENTHOMELOCATION\) = 0) then
                jdisc := jm_print_1(jm_getOut_0(\StoreFrontTag__uget_pageContext\(this)), jr_strOf(jm_getCurrentHomeLocation_0(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
        return \StoreFrontTag__uget_SKIP_BODY\(this);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU\(\StoreFrontTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \StoreFrontTag__uget_SKIP_BODY\(this);
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagRedirect_2__hUU\(\StoreFrontTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \StoreFrontTag__uget_SKIP_BODY\(this);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

