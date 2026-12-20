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
-- jpackage admin.taghelpers
-- jclass HelperFactory extends Object
-- jfield HelperFactory logUtil
variable \HelperFactory__sinit\ : jl := 0;
impure function \HelperFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HelperFactory__sinit\ /= 0) then
        return 0;
    end if;
    \HelperFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \HelperFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HelperFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HelperFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HelperFactory__initFields\(this);
    return 0;
end function;
impure function \HelperFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HelperFactory__clinit\;
    this := jnew(jcid_HelperFactory, jsize_HelperFactory);
    jdisc := \HelperFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HelperFactory__s_getInstance_5__pOSSOO__xAbeClientInformationInterface_String_String_HashMap_HttpServletRequest\(p_abeClientInformation : jl; p_factoryName : jl; p_className : jl; p_hashMap : jl; p_httpServletRequest : jl) return jl is
    variable jdisc : jl;
    variable l_abeClientInformation : jl;
    variable l_factoryName : jl;
    variable l_className : jl;
    variable l_hashMap : jl;
    variable l_httpServletRequest : jl;
    variable l_logUtil : jl;
    variable l_params : jl;
    variable l_classes : jl;
    variable l_abeFactory : jl;
    variable l_anyType : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    jdisc := \HelperFactory__clinit\;
    l_abeClientInformation := p_abeClientInformation;
    l_factoryName := p_factoryName;
    l_className := p_className;
    l_hashMap := p_hashMap;
    l_httpServletRequest := p_httpServletRequest;
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_params := jr_newArray(2);
        if (jexc /= 0) then
            exit;
        end if;
        l_classes := jr_newArray(2);
        if (jexc /= 0) then
            exit;
        end if;
        l_abeFactory := \AbeFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_classes, 0, jr_classNameOf(l_hashMap));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_classes, 1, \jm_getClass_2__hOS__xAbeClientInformationInterface_String\(l_abeFactory, l_abeClientInformation, jr_str("javax.servlet.http.HttpServletRequest")));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_params, 0, l_hashMap);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_params, 1, l_httpServletRequest);
        if (jexc /= 0) then
            exit;
        end if;
        l_anyType := \jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA\(l_abeFactory, l_abeClientInformation, l_className, l_classes, l_params);
        if (jexc /= 0) then
            exit;
        end if;
        return l_anyType;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_concat(jr_concat(jr_concat(jr_str("Failed To Get Instance Args: HashMap="), jm_toString_0(l_hashMap)), jr_str(" HttpServletRequest=")), jr_strOf(l_httpServletRequest));
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSSSU\(l_logUtil, l_error, jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed To Get Instance");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSSSU\(l_logUtil, l_error, jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e);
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
impure function \HelperFactory__s_getInstance_5__pOSSOO__xAbeClientInformationInterface_String_String_HashMap_PageContext\(p_abeClientInformation : jl; p_factoryName : jl; p_className : jl; p_hashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable l_abeClientInformation : jl;
    variable l_factoryName : jl;
    variable l_className : jl;
    variable l_hashMap : jl;
    variable l_pageContext : jl;
    variable l_logUtil : jl;
    variable l_params : jl;
    variable l_classes : jl;
    variable l_abeFactory : jl;
    variable l_anyType : jl;
    variable l_e : jl;
    variable l_error : jl;
    variable l_commonStrings : jl;
begin
    jdisc := \HelperFactory__clinit\;
    l_abeClientInformation := p_abeClientInformation;
    l_factoryName := p_factoryName;
    l_className := p_className;
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_params := jr_newArray(2);
        if (jexc /= 0) then
            exit;
        end if;
        l_classes := jr_newArray(2);
        if (jexc /= 0) then
            exit;
        end if;
        l_abeFactory := \AbeFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_classes, 0, jr_classNameOf(l_hashMap));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_classes, 1, \jm_getClass_2__hOS__xAbeClientInformationInterface_String\(l_abeFactory, l_abeClientInformation, jr_str("javax.servlet.jsp.PageContext")));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_params, 0, l_hashMap);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_params, 1, l_pageContext);
        if (jexc /= 0) then
            exit;
        end if;
        l_anyType := \jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA\(l_abeFactory, l_abeClientInformation, l_className, l_classes, l_params);
        if (jexc /= 0) then
            exit;
        end if;
        return l_anyType;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_error := jr_concat(jr_concat(jr_concat(jr_str("Failed To Get Instance Args: HashMap="), jm_toString_0(l_hashMap)), jr_str(" PageContext=")), jr_strOf(l_pageContext));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_put_4__hSSSU\(l_logUtil, l_error, jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_commonStrings := \CommonStrings__s_getInstance_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_put_4__hSSSU\(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e);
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
impure function \HelperFactory__s_getInstance_6__pOSSOOO\(p_abeClientInformation : jl; p_factoryName : jl; p_className : jl; p_hashMap : jl; p_specialhashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable l_abeClientInformation : jl;
    variable l_factoryName : jl;
    variable l_className : jl;
    variable l_hashMap : jl;
    variable l_specialhashMap : jl;
    variable l_pageContext : jl;
    variable l_logUtil : jl;
    variable l_params : jl;
    variable l_classes : jl;
    variable l_abeFactory : jl;
    variable l_anyType : jl;
    variable l_e : jl;
    variable l_error : jl;
    variable l_commonStrings : jl;
begin
    jdisc := \HelperFactory__clinit\;
    l_abeClientInformation := p_abeClientInformation;
    l_factoryName := p_factoryName;
    l_className := p_className;
    l_hashMap := p_hashMap;
    l_specialhashMap := p_specialhashMap;
    l_pageContext := p_pageContext;
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_params := jr_newArray(3);
        if (jexc /= 0) then
            exit;
        end if;
        l_classes := jr_newArray(3);
        if (jexc /= 0) then
            exit;
        end if;
        l_abeFactory := \AbeFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_classes, 0, jr_classNameOf(l_hashMap));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_classes, 1, jr_classNameOf(l_specialhashMap));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_classes, 2, \jm_getClass_2__hOS__xAbeClientInformationInterface_String\(l_abeFactory, l_abeClientInformation, jr_str("javax.servlet.jsp.PageContext")));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_params, 0, l_hashMap);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_params, 1, l_specialhashMap);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_params, 2, l_pageContext);
        if (jexc /= 0) then
            exit;
        end if;
        l_anyType := \jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA\(l_abeFactory, l_abeClientInformation, l_className, l_classes, l_params);
        if (jexc /= 0) then
            exit;
        end if;
        return l_anyType;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_error := jr_concat(jr_concat(jr_concat(jr_str("Failed To Get Instance Args: HashMap="), jm_toString_0(l_hashMap)), jr_str(" PageContext=")), jr_strOf(l_pageContext));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_put_4__hSSSU\(l_logUtil, l_error, jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_commonStrings := \CommonStrings__s_getInstance_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_put_4__hSSSU\(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e);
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
impure function \HelperFactory__s_getInstance_3__pOSS\(p_abeClientInformation : jl; p_factoryName : jl; p_className : jl) return jl is
    variable jdisc : jl;
    variable l_abeClientInformation : jl;
    variable l_factoryName : jl;
    variable l_className : jl;
    variable l_logUtil : jl;
    variable l_anyType : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    jdisc := \HelperFactory__clinit\;
    l_abeClientInformation := p_abeClientInformation;
    l_factoryName := p_factoryName;
    l_className := p_className;
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_anyType := \jm_getInstance_2__hOS__xAbeClientInformationInterface_String\(\AbeFactory__s_getInstance_0\, l_abeClientInformation, l_className);
        if (jexc /= 0) then
            exit;
        end if;
        return l_anyType;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_commonStrings := \CommonStrings__s_getInstance_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_put_4__hSSSU\(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_commonStrings := \CommonStrings__s_getInstance_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_put_4__hSSSU\(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e);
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

