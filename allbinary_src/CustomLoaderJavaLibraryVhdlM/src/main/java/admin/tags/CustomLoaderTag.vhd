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
-- jclass CustomLoaderTag extends CustomTagSupport
-- jfield CustomLoaderTag logUtil command webappPath propertiesHashMap
variable \CustomLoaderTag__sinit\ : jl := 0;
impure function \CustomLoaderTag__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CustomLoaderTag__sinit\ /= 0) then
        return 0;
    end if;
    \CustomLoaderTag__sinit\ := 1;
    jdisc := \CustomTagSupport__clinit\;
    return 0;
end function;
impure function \CustomLoaderTag__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CustomLoaderTag__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CustomLoaderTag__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CustomTagSupport__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CustomLoaderTag__initFields\(this);
    return 0;
end function;
impure function \CustomLoaderTag__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CustomLoaderTag__clinit\;
    this := jnew(jcid_CustomLoaderTag, jsize_CustomLoaderTag);
    jdisc := \CustomLoaderTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CustomLoaderTag__m_setCommand_1__pS\(this : jl; p_command : jl) return jl is
    variable l_command : jl;
    variable jdisc : jl;
begin
    l_command := p_command;
    jdisc := \CustomLoaderTag__uset_command\(this, l_command);
    return 0;
end function;
impure function \CustomLoaderTag__m_setWebappPath_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \CustomLoaderTag__uset_webappPath\(this, l_value);
    return 0;
end function;
impure function \CustomLoaderTag__m_setCustomLoaderWebappPath_0\(this : jl) return jl is
    variable l_anyType : jl;
    variable l_helperClass : jl;
    variable l_methodParams : jl;
    variable l_methodArgs : jl;
    variable l_setMethod : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_anyType := \jm_getInstance_2__hOU\(\CustomLoaderHelperFactory__new_0\, \CustomLoaderTag__uget_propertiesHashMap\(this), \CustomLoaderTag__uget_pageContext\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_helperClass := jr_classNameOf(l_anyType);
        if (jexc /= 0) then
            exit;
        end if;
        l_methodParams := jr_arrayOf(jl_vec'(0 => jr_classNameOf(\CustomLoaderTag__uget_webappPath\(this))));
        if (jexc /= 0) then
            exit;
        end if;
        l_methodArgs := jr_arrayOf(jl_vec'(0 => \CustomLoaderTag__uget_webappPath\(this)));
        l_setMethod := \jm_getMethod_2__hSA__xString_ClassA\(l_helperClass, jr_str("setWebappPath"), l_methodParams);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_invoke_2__hOA__xAny_AnyA\(l_setMethod, l_anyType, l_methodArgs);
        if (jexc /= 0) then
            exit;
        end if;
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
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\CustomLoaderTag__uget_logUtil\(this), jgetf_EXCEPTION(\CustomLoaderTag__uget_commonStrings\(this)), this, jr_str("setCustomLoaderWebappPath()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CustomLoaderTag__m_doStartTag_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\CustomLoaderTag__uget_logUtil\(this), jgetf_START(\CustomLoaderTag__uget_commonStrings\(this)), this, jgetf_DO_START_TAG(\CustomLoaderTag__uget_tagStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (\CustomLoaderTag__uget_command\(this) /= 0) then
            jdisc := \CustomLoaderTag__uset_propertiesHashMap\(this, jm_createHashMap_0(\StdUtil__s_getInstance_0\));
            if (jexc /= 0) then
                exit;
            end if;
            if (\jm_compareTo_1__hS\(\CustomLoaderTag__uget_command\(this), \GLOBALS2__sget_SET\) = 0) then
                jdisc := jm_setCustomLoaderWebappPath_0(this);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
        return \CustomLoaderTag__uget_SKIP_BODY\(this);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU\(\CustomLoaderTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \CustomLoaderTag__uget_SKIP_BODY\(this);
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagRedirect_2__hUU\(\CustomLoaderTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \CustomLoaderTag__uget_SKIP_BODY\(this);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

