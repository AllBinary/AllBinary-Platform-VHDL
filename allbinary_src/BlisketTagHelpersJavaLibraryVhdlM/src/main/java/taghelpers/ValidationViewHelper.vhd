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
-- jpackage taghelpers
-- jclass ValidationViewHelper extends ViewHelper implements ValidationComponentInterface
-- jfield ValidationViewHelper logUtil viewInterface
variable \ValidationViewHelper__sinit\ : jl := 0;
impure function \ValidationViewHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ValidationViewHelper__sinit\ /= 0) then
        return 0;
    end if;
    \ValidationViewHelper__sinit\ := 1;
    jdisc := \ViewHelper__clinit\;
    return 0;
end function;
impure function \ValidationViewHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ValidationViewHelper__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ValidationViewHelper__init_2\(this : jl; p_hashMap : jl; p_pageContext : jl) return jl is
    variable l_hashMap : jl;
    variable l_pageContext : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    jdisc := \ViewHelper__init_2\(this, l_hashMap, l_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ValidationViewHelper__initFields\(this);
    jdisc := \ValidationViewHelper__uset_viewInterface\(this, jm_getViewObject_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPER(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\ValidationViewHelper__uget_logUtil\(this), jgetf_START(\ValidationViewHelper__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\ValidationViewHelper__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \ValidationViewHelper__new_2\(p_hashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ValidationViewHelper__clinit\;
    this := jnew(jcid_ValidationViewHelper, jsize_ValidationViewHelper);
    jdisc := \ValidationViewHelper__init_2\(this, p_hashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ValidationViewHelper__m_isValid_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPER(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\ValidationViewHelper__uget_logUtil\(this), jr_str("Started"), this, jgetf_IS_VALID(\ValidationViewHelper__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return jm_isValid_0(\ValidationViewHelper__uget_viewInterface\(this));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\ValidationViewHelper__uget_logUtil\(this), jgetf_EXCEPTION(\ValidationViewHelper__uget_commonStrings\(this)), this, jgetf_IS_VALID(\ValidationViewHelper__uget_commonStrings\(this)), l_e);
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
impure function \ValidationViewHelper__m_validationInfo_0\(this : jl) return jl is
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        return jm_validationInfo_0(\ValidationViewHelper__uget_viewInterface\(this));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\ValidationViewHelper__uget_logUtil\(this), jgetf_EXCEPTION(\ValidationViewHelper__uget_commonStrings\(this)), this, jr_str("validationInfo()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return jr_str("Unknown Validation Error");
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ValidationViewHelper__m_toValidationInfoDoc_0\(this : jl) return jl is
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        return jm_toValidationInfoDoc_0(\ValidationViewHelper__uget_viewInterface\(this));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\ValidationViewHelper__uget_logUtil\(this), jgetf_EXCEPTION(\ValidationViewHelper__uget_commonStrings\(this)), this, jr_str("toValidationInfoDoc()"), l_e);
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
impure function \ValidationViewHelper__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    l_document := p_document;
    loop
        return \jm_toValidationInfoNode_1__hO__xDocument\(\ValidationViewHelper__uget_viewInterface\(this), l_document);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\ValidationViewHelper__uget_logUtil\(this), jgetf_EXCEPTION(\ValidationViewHelper__uget_commonStrings\(this)), this, jr_str("toValidationInfoNode()"), l_e);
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

