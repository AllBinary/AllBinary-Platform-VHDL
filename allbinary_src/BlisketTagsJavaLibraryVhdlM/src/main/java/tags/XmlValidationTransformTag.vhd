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
-- jpackage tags
-- jclass XmlValidationTransformTag extends TransformTag
-- jfield XmlValidationTransformTag logUtil
variable \XmlValidationTransformTag__sinit\ : jl := 0;
impure function \XmlValidationTransformTag__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\XmlValidationTransformTag__sinit\ /= 0) then
        return 0;
    end if;
    \XmlValidationTransformTag__sinit\ := 1;
    jdisc := \TransformTag__clinit\;
    return 0;
end function;
impure function \XmlValidationTransformTag__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \XmlValidationTransformTag__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \XmlValidationTransformTag__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \XmlValidationTransformTag__initFields\(this);
    return 0;
end function;
impure function \XmlValidationTransformTag__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \XmlValidationTransformTag__clinit\;
    this := jnew(jcid_XmlValidationTransformTag, jsize_XmlValidationTransformTag);
    jdisc := \XmlValidationTransformTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \XmlValidationTransformTag__m_isValid_0\(this : jl) return jl is
    variable l_helperClass : jl;
    variable l_method : jl;
    variable l_result : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        l_helperClass := jr_classNameOf(jm_getHelper_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(l_helperClass, jgetf_IS_VALID(\XmlValidationTransformTag__uget_commonStrings\(this)), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_result := \jm_invoke_2__hUN\(l_method, jm_getHelper_0(this), 0);
        if (jexc /= 0) then
            exit;
        end if;
        return jm_booleanValue_0(l_result);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\XmlValidationTransformTag__uget_logUtil\(this), jgetf_EXCEPTION(\XmlValidationTransformTag__uget_commonStrings\(this)), this, jgetf_IS_VALID(\XmlValidationTransformTag__uget_commonStrings\(this)), l_e);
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
impure function \XmlValidationTransformTag__m_doStartTag_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        jdisc := jm_setHelper_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jm_isValid_0(this)) then
            jdisc := \TransformTag__m_doStartTag_0\(this);
            if (jexc /= 0) then
                exit;
            end if;
            return \XmlValidationTransformTag__uget_EVAL_BODY_INCLUDE\(this);
        else
            jdisc := \TransformTag__m_doStartTag_0\(this);
            if (jexc /= 0) then
                exit;
            end if;
            return \XmlValidationTransformTag__uget_SKIP_BODY\(this);
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU\(\XmlValidationTransformTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \XmlValidationTransformTag__uget_SKIP_BODY\(this);
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagRedirect_2__hUU\(\XmlValidationTransformTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \XmlValidationTransformTag__uget_SKIP_BODY\(this);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

