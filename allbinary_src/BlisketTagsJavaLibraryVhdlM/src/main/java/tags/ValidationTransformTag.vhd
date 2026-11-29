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
-- jclass ValidationTransformTag extends TransformTag
-- jfield ValidationTransformTag logUtil xslFile logic
variable \ValidationTransformTag__sinit\ : jl := 0;
impure function \ValidationTransformTag__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ValidationTransformTag__sinit\ /= 0) then
        return 0;
    end if;
    \ValidationTransformTag__sinit\ := 1;
    jdisc := \TransformTag__clinit\;
    return 0;
end function;
impure function \ValidationTransformTag__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ValidationTransformTag__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ValidationTransformTag__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformTag__init_1\(this, \ValidatedViewHelperFactory__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ValidationTransformTag__initFields\(this);
    jdisc := \ValidationTransformTag__uset_logic\(this, 1);
    return 0;
end function;
impure function \ValidationTransformTag__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ValidationTransformTag__clinit\;
    this := jnew(jcid_ValidationTransformTag, jsize_ValidationTransformTag);
    jdisc := \ValidationTransformTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ValidationTransformTag__m_setXsl_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \ValidationTransformTag__uset_xslFile\(this, l_value);
    jdisc := \jm_setTemplateFile_1__hS\(this, \ValidationTransformTag__uget_xslFile\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ValidationTransformTag__m_setLogic_1__pZ\(this : jl; p_logic : jl) return jl is
    variable l_logic : jl;
    variable jdisc : jl;
begin
    l_logic := p_logic;
    jdisc := \ValidationTransformTag__uset_logic\(this, l_logic);
    return 0;
end function;
impure function \ValidationTransformTag__m_isValid_0\(this : jl) return jl is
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
        l_method := \jm_getMethod_2__hSN\(l_helperClass, jgetf_IS_VALID(\ValidationTransformTag__uget_commonStrings\(this)), 0);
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
            jdisc := \jm_put_4__hSOSU\(\ValidationTransformTag__uget_logUtil\(this), jgetf_EXCEPTION(\ValidationTransformTag__uget_commonStrings\(this)), this, jgetf_IS_VALID(\ValidationTransformTag__uget_commonStrings\(this)), l_e);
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
impure function \ValidationTransformTag__m_validationInfo_0\(this : jl) return jl is
    variable l_addressHelperClass : jl;
    variable l_method : jl;
    variable l_result : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        l_addressHelperClass := jr_classNameOf(jm_getHelper_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(l_addressHelperClass, jr_str("validationInfo"), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_result := \jm_invoke_2__hUN\(l_method, jm_getHelper_0(this), 0);
        if (jexc /= 0) then
            exit;
        end if;
        return l_result;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\ValidationTransformTag__uget_logUtil\(this), jgetf_EXCEPTION(\ValidationTransformTag__uget_commonStrings\(this)), this, jr_str("validationInfo()"), l_e);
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
impure function \ValidationTransformTag__m_doStartTag_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable l_request : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_stringBuffer := \StringMaker__new_0\;
            if (jexc /= 0) then
                exit;
            end if;
            l_request := jm_getRequest_0(\ValidationTransformTag__uget_pageContext\(this));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("ValidationViewTag Start For: "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(this));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("" & character'val(10) & "View FIle: ")));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hU\(l_stringBuffer, jm_getObjectFile_0(this));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("" & character'val(10) & "Request URI: ")));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hU\(l_stringBuffer, jm_getRequestURI_0(l_request));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_putF_3__hSOS\(\ValidationTransformTag__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(\ValidationTransformTag__uget_tagStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := jm_setHelper_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jm_isValid_0(this)) then
            jdisc := \TransformTag__m_doStartTag_0\(this);
            if (jexc /= 0) then
                exit;
            end if;
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
                l_stringBuffer := \StringMaker__new_0\;
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("View File: "));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hU\(l_stringBuffer, jm_getObjectFile_0(this));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("" & character'val(10) & "Logic includes body if true=")));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, \ValidationTransformTag__uget_logic\(this));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_putF_3__hSOS\(\ValidationTransformTag__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(\ValidationTransformTag__uget_tagStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            if jt(\ValidationTransformTag__uget_logic\(this)) then
                return \ValidationTransformTag__uget_EVAL_BODY_INCLUDE\(this);
            else
                return \ValidationTransformTag__uget_SKIP_BODY\(this);
            end if;
        else
            jdisc := jm_print_1(jm_getOut_0(\ValidationTransformTag__uget_pageContext\(this)), jr_strOf(jm_validationInfo_0(this)));
            if (jexc /= 0) then
                exit;
            end if;
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
                l_stringBuffer := \StringMaker__new_0\;
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("View File: "));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hU\(l_stringBuffer, jm_getObjectFile_0(this));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("" & character'val(10) & "isValid()=false")));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("" & character'val(10) & "Logic skips body if true=")));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, \ValidationTransformTag__uget_logic\(this));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_putF_3__hSOS\(\ValidationTransformTag__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(\ValidationTransformTag__uget_tagStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            if jt(\ValidationTransformTag__uget_logic\(this)) then
                return \ValidationTransformTag__uget_SKIP_BODY\(this);
            else
                return \ValidationTransformTag__uget_EVAL_BODY_INCLUDE\(this);
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU\(\ValidationTransformTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \ValidationTransformTag__uget_SKIP_BODY\(this);
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagRedirect_2__hUU\(\ValidationTransformTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \ValidationTransformTag__uget_SKIP_BODY\(this);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ValidationTransformTag__m_doEndTag_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\ValidationTransformTag__uget_logUtil\(this), jr_str("Tag Ended"), this, jr_str("doEndTag"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \ValidationTransformTag__uset_logic\(this, 1);
    return \TransformTag__m_doEndTag_0\(this);
    return 0;
end function;

