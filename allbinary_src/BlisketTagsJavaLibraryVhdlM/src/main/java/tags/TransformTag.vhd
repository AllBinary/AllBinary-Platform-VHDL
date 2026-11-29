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
-- jclass TransformTag extends TransformInfoTag
-- jfield TransformTag logUtil
variable \TransformTag__sinit\ : jl := 0;
impure function \TransformTag__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformTag__sinit\ /= 0) then
        return 0;
    end if;
    \TransformTag__sinit\ := 1;
    jdisc := \TransformInfoTag__clinit\;
    return 0;
end function;
impure function \TransformTag__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformTag__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformTag__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoTag__init_1\(this, \ViewHelperFactory__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformTag__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\TransformTag__uget_logUtil\(this), jgetf_START(\TransformTag__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\TransformTag__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \TransformTag__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformTag__clinit\;
    this := jnew(jcid_TransformTag, jsize_TransformTag);
    jdisc := \TransformTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformTag__init_1\(this : jl; p_tagHelperFactoryInterface : jl) return jl is
    variable l_tagHelperFactoryInterface : jl;
    variable jdisc : jl;
begin
    l_tagHelperFactoryInterface := p_tagHelperFactoryInterface;
    jdisc := \TransformInfoTag__init_1\(this, l_tagHelperFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformTag__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\TransformTag__uget_logUtil\(this), jgetf_START(\TransformTag__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\TransformTag__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \TransformTag__new_1\(p_tagHelperFactoryInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformTag__clinit\;
    this := jnew(jcid_TransformTag, jsize_TransformTag);
    jdisc := \TransformTag__init_1\(this, p_tagHelperFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformTag__m_view_0\(this : jl) return jl is
    variable l_result : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        l_result := \jm_invoke_2__hUN\(\jm_getMethod_2__hSN\(jr_classNameOf(jm_getHelper_0(this)), jr_str("view"), 0), jm_getHelper_0(this), 0);
        if (jexc /= 0) then
            exit;
        end if;
        return l_result;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\TransformTag__uget_logUtil\(this), jgetf_EXCEPTION(\TransformTag__uget_commonStrings\(this)), this, jr_str("view()"), l_e);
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
impure function \TransformTag__m_doStartTag_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_stringBuffer : jl;
    variable l_e : jl;
begin
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\TransformTag__uget_logUtil\(this), jr_concat(jr_str(("Creating with: " & character'val(10))), jm_toString_0(jm_getPropertiesHashMap_0(this))), this, jgetf_DO_START_TAG(\TransformTag__uget_tagStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_stringBuffer := \StringMaker__new_0\;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("ViewTag Start For: "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(this));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("" & character'val(10) & "ViewFile: ")));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hU\(l_stringBuffer, jm_getObjectFile_0(this));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_putF_3__hSOS\(\TransformTag__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(\TransformTag__uget_tagStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := jm_setHelper_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_print_1(jm_getOut_0(\TransformTag__uget_pageContext\(this)), jr_strOf(jm_view_0(this)));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\TransformTag__uget_logUtil\(this), jr_str("Tag End"), this, jgetf_DO_START_TAG(\TransformTag__uget_tagStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return \TransformTag__uget_SKIP_BODY\(this);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU\(\TransformTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \TransformTag__uget_SKIP_BODY\(this);
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagRedirect_2__hUU\(\TransformTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \TransformTag__uget_SKIP_BODY\(this);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

