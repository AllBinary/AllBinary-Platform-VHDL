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
-- jpackage tags.generic.inventory
-- jclass InventoryTag extends StoreValidationTransformTag
-- jfield InventoryTag logUtil
variable \InventoryTag__sinit\ : jl := 0;
impure function \InventoryTag__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InventoryTag__sinit\ /= 0) then
        return 0;
    end if;
    \InventoryTag__sinit\ := 1;
    jdisc := \StoreValidationTransformTag__clinit\;
    return 0;
end function;
impure function \InventoryTag__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InventoryTag__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InventoryTag__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreValidationTransformTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InventoryTag__initFields\(this);
    return 0;
end function;
impure function \InventoryTag__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InventoryTag__clinit\;
    this := jnew(jcid_InventoryTag, jsize_InventoryTag);
    jdisc := \InventoryTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InventoryTag__m_search_0\(this : jl) return jl is
    variable l_anyType : jl;
    variable l_addressHelperClass : jl;
    variable l_method : jl;
    variable l_result : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
    variable l_e2 : jl;
begin
    loop
        l_anyType := \jm_getInstance_2__hUU\(\InventoryHelperFactory__new_0\, jm_getPropertiesHashMap_0(this), \InventoryTag__uget_pageContext\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_addressHelperClass := jr_classNameOf(l_anyType);
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(l_addressHelperClass, jr_str("search"), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_result := \jm_invoke_2__hON\(l_method, l_anyType, 0);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_print_1__hS\(jm_getOut_0(\InventoryTag__uget_pageContext\(this)), l_result);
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
        l_error := jr_str("Failed to search Inventory by keyword");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\InventoryTag__uget_logUtil\(this), jgetf_EXCEPTION(\InventoryTag__uget_commonStrings\(this)), this, jr_str("search()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        loop
            jdisc := \jm_print_1__hS\(jm_getOut_0(\InventoryTag__uget_pageContext\(this)), jr_concat(l_error, jr_str("<br>")));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_print_1__hS\(jm_getOut_0(\InventoryTag__uget_pageContext\(this)), jr_concat(jr_concat(jr_str("Exception: "), jr_strOf(l_e)), jr_str("<br>")));
            if (jexc /= 0) then
                exit;
            end if;
            exit;
        end loop;
        if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
            l_e2 := jexc;
            jexc := 0;
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_LICENSINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_put_4__hSOSU\(\InventoryTag__uget_logUtil\(this), jr_str("Exception in Exception Handling"), this, jr_str("search()"), l_e);
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        end if;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InventoryTag__m_viewSummary_0\(this : jl) return jl is
    variable l_anyType : jl;
    variable l_helperClass : jl;
    variable l_method : jl;
    variable l_result : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
    variable l_e2 : jl;
begin
    loop
        l_anyType := \jm_getInstance_2__hUU\(\InventoryHelperFactory__new_0\, jm_getPropertiesHashMap_0(this), \InventoryTag__uget_pageContext\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_helperClass := jr_classNameOf(l_anyType);
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(l_helperClass, jr_str("viewSummary"), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_result := \jm_invoke_2__hON\(l_method, l_anyType, 0);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_print_1__hS\(jm_getOut_0(\InventoryTag__uget_pageContext\(this)), l_result);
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
        l_error := jr_str("Failed to View Summary");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\InventoryTag__uget_logUtil\(this), jgetf_EXCEPTION(\InventoryTag__uget_commonStrings\(this)), this, jr_str("viewSummary()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        loop
            jdisc := \jm_print_1__hS\(jm_getOut_0(\InventoryTag__uget_pageContext\(this)), jr_concat(l_error, jr_str("<br>")));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_print_1__hS\(jm_getOut_0(\InventoryTag__uget_pageContext\(this)), jr_concat(jr_concat(jr_str("Exception: "), jr_strOf(l_e)), jr_str("<br>")));
            if (jexc /= 0) then
                exit;
            end if;
            exit;
        end loop;
        if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
            l_e2 := jexc;
            jexc := 0;
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_LICENSINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_put_4__hSOSU\(\InventoryTag__uget_logUtil\(this), jr_str("Exception in Exception Handling"), this, jr_str("viewSummary())"), l_e);
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        end if;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InventoryTag__m_doStartTag_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        if (jm_getCommand_0(this) /= 0) then
            if (\jm_compareTo_1__hS\(jm_getCommand_0(this), \GLOBALS2__sget_SEARCH\) = 0) then
                jdisc := \jm_setName_1__hS\(this, jr_str("Basic Search Inventory View"));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setObjectFile_1__hS\(this, jr_str("views.generic.inventory.AutoSearchValidationInventoryView"));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := jm_search_0(this);
                if (jexc /= 0) then
                    exit;
                end if;
                return \InventoryTag__uget_EVAL_BODY_INCLUDE\(this);
            elsif (\jm_compareTo_1__hS\(jm_getCommand_0(this), \GLOBALS2__sget_VIEWSUMMARY\) = 0) then
                jdisc := \jm_setName_1__hS\(this, jr_str("Basic Inventory View"));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setObjectFile_1__hS\(this, jr_str("views.generic.inventory.AutoValidationInventoryView"));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := jm_viewSummary_0(this);
                if (jexc /= 0) then
                    exit;
                end if;
                return \InventoryTag__uget_EVAL_BODY_INCLUDE\(this);
            elsif (\jm_compareTo_1__hU\(jm_getCommand_0(this), \GLOBALS2__sget_VIEW\) = 0) then
                jdisc := \jm_setName_1__hS\(this, jr_str("Basic Inventory View"));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setObjectFile_1__hS\(this, jr_str("views.generic.inventory.AutoValidationInventoryView"));
                if (jexc /= 0) then
                    exit;
                end if;
                return \StoreValidationTransformTag__m_doStartTag_0\(this);
            else
                jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("No Such View Command: "), jr_strOf(jm_getCommand_0(this)))));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
        jdisc := jthrow(\Exception__new_1\(jr_str("Command Null")));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU\(\InventoryTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \InventoryTag__uget_SKIP_BODY\(this);
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagRedirect_2__hUU\(\InventoryTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \InventoryTag__uget_SKIP_BODY\(this);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

