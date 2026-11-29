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
-- jclass ModifyTag extends HelperTag
-- jfield ModifyTag logUtil
variable \ModifyTag__sinit\ : jl := 0;
impure function \ModifyTag__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ModifyTag__sinit\ /= 0) then
        return 0;
    end if;
    \ModifyTag__sinit\ := 1;
    jdisc := \HelperTag__clinit\;
    return 0;
end function;
impure function \ModifyTag__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ModifyTag__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ModifyTag__init_1\(this : jl; p_tagHelperFactoryInterface : jl) return jl is
    variable l_tagHelperFactoryInterface : jl;
    variable jdisc : jl;
begin
    l_tagHelperFactoryInterface := p_tagHelperFactoryInterface;
    jdisc := \HelperTag__init_1\(this, l_tagHelperFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ModifyTag__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\ModifyTag__uget_logUtil\(this), jgetf_START(\ModifyTag__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\ModifyTag__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \ModifyTag__new_1\(p_tagHelperFactoryInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ModifyTag__clinit\;
    this := jnew(jcid_ModifyTag, jsize_ModifyTag);
    jdisc := \ModifyTag__init_1\(this, p_tagHelperFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ModifyTag__m_insert_0\(this : jl) return jl is
    variable l_helperClass : jl;
    variable l_method : jl;
    variable l_result : jl;
    variable l_e : jl;
    variable l_error : jl;
    variable jdisc : jl;
begin
    loop
        l_helperClass := jr_classNameOf(jm_getHelper_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(l_helperClass, jr_str("insert"), 0);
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
        l_error := jr_str("Failed to insert");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\ModifyTag__uget_logUtil\(this), jgetf_EXCEPTION(\ModifyTag__uget_commonStrings\(this)), this, jr_str("insert()"), l_e);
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
impure function \ModifyTag__m_delete_0\(this : jl) return jl is
    variable l_helperClass : jl;
    variable l_method : jl;
    variable l_result : jl;
    variable l_e : jl;
    variable l_error : jl;
    variable jdisc : jl;
begin
    loop
        l_helperClass := jr_classNameOf(jm_getHelper_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(l_helperClass, jgetf_delete(\ModifyTag__uget_commonStrings\(this)), 0);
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
        l_error := jr_str("Failed to delete");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\ModifyTag__uget_logUtil\(this), jgetf_EXCEPTION(\ModifyTag__uget_commonStrings\(this)), this, jr_str("delete()"), l_e);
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
impure function \ModifyTag__m_update_0\(this : jl) return jl is
    variable l_helperClass : jl;
    variable l_method : jl;
    variable l_result : jl;
    variable l_e : jl;
    variable l_error : jl;
    variable jdisc : jl;
begin
    loop
        l_helperClass := jr_classNameOf(jm_getHelper_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(l_helperClass, jr_str("update"), 0);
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
        l_error := jr_str("Failed to update");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\ModifyTag__uget_logUtil\(this), jgetf_EXCEPTION(\ModifyTag__uget_commonStrings\(this)), this, jr_str("update()"), l_e);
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
impure function \ModifyTag__m_doStartTag_0\(this : jl) return jl is
    variable l_request : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_commonStrings : jl;
    variable l_output : jl;
    variable l_e : jl;
begin
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_request := jm_getRequest_0(\ModifyTag__uget_pageContext\(this));
            if (jexc /= 0) then
                exit;
            end if;
            l_stringBuffer := \StringMaker__new_0\;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Command: "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hU\(l_stringBuffer, jm_getCommand_0(this));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Request URI: "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hU\(l_stringBuffer, jm_getRequestURI_0(l_request));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_putF_3__hSOS\(\ModifyTag__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(\ModifyTag__uget_tagStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
        end if;
        if (jm_getCommand_0(this) /= 0) then
            jdisc := jm_setHelper_0(this);
            if (jexc /= 0) then
                exit;
            end if;
            l_commonStrings := \CommonStrings__s_getInstance_0\;
            if (jexc /= 0) then
                exit;
            end if;
            if (\jm_compareTo_1__hS\(jm_getCommand_0(this), jgetf_INSERT(l_commonStrings)) = 0) then
                l_output := jm_insert_0(this);
                if (jexc /= 0) then
                    exit;
                end if;
                if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAGEXTRAOUTPUT(\LogConfigTypeFactory__s_getInstance_0\))) then
                    jdisc := \jm_print_1__hS\(jm_getOut_0(\ModifyTag__uget_pageContext\(this)), jr_concat(l_output, jr_str("<br />")));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
            elsif (\jm_compareTo_1__hS\(jm_getCommand_0(this), jgetf_DELETE(l_commonStrings)) = 0) then
                l_output := jm_delete_0(this);
                if (jexc /= 0) then
                    exit;
                end if;
                if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAGEXTRAOUTPUT(\LogConfigTypeFactory__s_getInstance_0\))) then
                    jdisc := \jm_print_1__hS\(jm_getOut_0(\ModifyTag__uget_pageContext\(this)), jr_concat(l_output, jr_str("<br />")));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
            elsif (\jm_compareTo_1__hS\(jm_getCommand_0(this), jgetf_UPDATE(l_commonStrings)) = 0) then
                l_output := jm_update_0(this);
                if (jexc /= 0) then
                    exit;
                end if;
                if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAGEXTRAOUTPUT(\LogConfigTypeFactory__s_getInstance_0\))) then
                    jdisc := \jm_print_1__hS\(jm_getOut_0(\ModifyTag__uget_pageContext\(this)), jr_concat(l_output, jr_str("<br />")));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
            end if;
        end if;
        return \ModifyTag__uget_EVAL_BODY_INCLUDE\(this);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU\(\ModifyTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \ModifyTag__uget_SKIP_BODY\(this);
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagRedirect_2__hUU\(\ModifyTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \ModifyTag__uget_SKIP_BODY\(this);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

