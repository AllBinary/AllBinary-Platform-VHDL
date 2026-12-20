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
-- jpackage org.allbinary.business.user.quoterequest
-- jclass QuoteRequest extends Object
-- jfield QuoteRequest logUtil commonStrings id userName projectInfo userComments budget timeFrame comments
variable \QuoteRequest__sinit\ : jl := 0;
impure function \QuoteRequest__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\QuoteRequest__sinit\ /= 0) then
        return 0;
    end if;
    \QuoteRequest__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \QuoteRequest__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \QuoteRequest__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \QuoteRequest__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \QuoteRequest__init_2\(this : jl; p_userName : jl; p_request : jl) return jl is
    variable l_userName : jl;
    variable l_request : jl;
    variable jdisc : jl;
    variable l_quoteRequestData : jl;
begin
    l_userName := p_userName;
    l_request := p_request;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \QuoteRequest__initFields\(this);
    l_quoteRequestData := \QuoteRequestData__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \QuoteRequest__uset_id\(this, jm_getNext_0(\QuoteRequestIdGenerator__new_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setUserName_1__hS\(this, l_userName);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setProjectInfo_1__hO__xString\(this, \jm_getParameter_1__hS\(l_request, jgetf_PROJECT_INFO(l_quoteRequestData)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setUserComments_1__hO__xString\(this, \jm_getParameter_1__hS\(l_request, jgetf_CUSTOMER_COMMENTS(l_quoteRequestData)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBudget_1__hO__xString\(this, \jm_getParameter_1__hS\(l_request, jgetf_BUDGET(l_quoteRequestData)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTimeFrame_1__hO__xString\(this, \jm_getParameter_1__hS\(l_request, jgetf_TIMEFRAME(l_quoteRequestData)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setComments_1__hO__xString\(this, \jm_getParameter_1__hS\(l_request, jgetf_COMMENTS(l_quoteRequestData)));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPER(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\QuoteRequest__uget_logUtil\(this), jr_concat(jr_str("Created with: "), jr_strOf(jm_toHashMap_0(this))), this, jgetf_CONSTRUCTOR(\QuoteRequest__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \QuoteRequest__new_2\(p_userName : jl; p_request : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \QuoteRequest__clinit\;
    this := jnew(jcid_QuoteRequest, jsize_QuoteRequest);
    jdisc := \QuoteRequest__init_2\(this, p_userName, p_request);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \QuoteRequest__init_1\(this : jl; p_hashMap : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
    variable l_quoteRequestData : jl;
begin
    l_hashMap := p_hashMap;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \QuoteRequest__initFields\(this);
    l_quoteRequestData := \QuoteRequestData__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \QuoteRequest__uset_id\(this, \jm_get_1__hS\(l_hashMap, jgetf_ID(l_quoteRequestData)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setUserName_1__hO__xString\(this, \jm_get_1__hS\(l_hashMap, \UserData__sget_USERNAME\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setProjectInfo_1__hO__xString\(this, \jm_get_1__hS\(l_hashMap, jgetf_PROJECT_INFO(l_quoteRequestData)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setUserComments_1__hO__xString\(this, \jm_get_1__hS\(l_hashMap, jgetf_CUSTOMER_COMMENTS(l_quoteRequestData)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBudget_1__hO__xString\(this, \jm_get_1__hS\(l_hashMap, jgetf_BUDGET(l_quoteRequestData)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTimeFrame_1__hO__xString\(this, \jm_get_1__hS\(l_hashMap, jgetf_TIMEFRAME(l_quoteRequestData)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setComments_1__hO__xString\(this, \jm_get_1__hS\(l_hashMap, jgetf_COMMENTS(l_quoteRequestData)));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPER(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\QuoteRequest__uget_logUtil\(this), jr_concat(jr_str("Created with: "), jr_strOf(jm_toHashMap_0(this))), this, jgetf_CONSTRUCTOR(\QuoteRequest__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \QuoteRequest__new_1\(p_hashMap : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \QuoteRequest__clinit\;
    this := jnew(jcid_QuoteRequest, jsize_QuoteRequest);
    jdisc := \QuoteRequest__init_1\(this, p_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \QuoteRequest__m_isValid_0\(this : jl) return jl is
    variable l_valid : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        l_valid := 1;
        if (((\QuoteRequest__uget_userName\(this) = 0) or (jm_length_0(\QuoteRequest__uget_userName\(this)) < 4)) or (jm_length_0(\QuoteRequest__uget_userName\(this)) > 250)) then
            l_valid := 0;
        end if;
        if (((\QuoteRequest__uget_projectInfo\(this) = 0) or (jm_length_0(\QuoteRequest__uget_projectInfo\(this)) < 0)) or (jm_length_0(\QuoteRequest__uget_projectInfo\(this)) > \AbSqlData__sget_MAXBLOB\)) then
            l_valid := 0;
        end if;
        if (((\QuoteRequest__uget_userComments\(this) = 0) or (jm_length_0(\QuoteRequest__uget_userComments\(this)) < 0)) or (jm_length_0(\QuoteRequest__uget_userComments\(this)) > \AbSqlData__sget_MAXBLOB\)) then
            l_valid := 0;
        end if;
        if (((\QuoteRequest__uget_budget\(this) = 0) or (jm_length_0(\QuoteRequest__uget_budget\(this)) < 0)) or (jm_length_0(\QuoteRequest__uget_budget\(this)) > \AbSqlData__sget_MAXBLOB\)) then
            l_valid := 0;
        end if;
        if (((\QuoteRequest__uget_timeFrame\(this) = 0) or (jm_length_0(\QuoteRequest__uget_timeFrame\(this)) < 0)) or (jm_length_0(\QuoteRequest__uget_timeFrame\(this)) > \AbSqlData__sget_MAXBLOB\)) then
            l_valid := 0;
        end if;
        if (((\QuoteRequest__uget_comments\(this) = 0) or (jm_length_0(\QuoteRequest__uget_comments\(this)) < 0)) or (jm_length_0(\QuoteRequest__uget_comments\(this)) > \AbSqlData__sget_MAXBLOB\)) then
            l_valid := 0;
        end if;
        return l_valid;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\QuoteRequest__uget_logUtil\(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(\QuoteRequest__uget_commonStrings\(this)), l_e);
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
impure function \QuoteRequest__m_validationInfo_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if (((\QuoteRequest__uget_userName\(this) = 0) or (jm_length_0(\QuoteRequest__uget_userName\(this)) < 4)) or (jm_length_0(\QuoteRequest__uget_userName\(this)) > 250)) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Please enter a User Name with more than 4 characters.<br>"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (((\QuoteRequest__uget_projectInfo\(this) = 0) or (jm_length_0(\QuoteRequest__uget_projectInfo\(this)) < 0)) or (jm_length_0(\QuoteRequest__uget_projectInfo\(this)) > \AbSqlData__sget_MAXBLOB\)) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_concat(jr_concat(jr_str("Please enter Project Info with less than "), jr_strOfLong(\AbSqlData__sget_MAXBLOB\)), jr_str(" characters.<br>")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (((\QuoteRequest__uget_userComments\(this) = 0) or (jm_length_0(\QuoteRequest__uget_userComments\(this)) < 0)) or (jm_length_0(\QuoteRequest__uget_userComments\(this)) > \AbSqlData__sget_MAXBLOB\)) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_concat(jr_concat(jr_str("Please enter User Comments with less than "), jr_strOfLong(\AbSqlData__sget_MAXBLOB\)), jr_str(" characters.<br>")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (((\QuoteRequest__uget_budget\(this) = 0) or (jm_length_0(\QuoteRequest__uget_budget\(this)) < 0)) or (jm_length_0(\QuoteRequest__uget_budget\(this)) > \AbSqlData__sget_MAXBLOB\)) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_concat(jr_concat(jr_str("Please enter Budget with less than "), jr_strOfLong(\AbSqlData__sget_MAXBLOB\)), jr_str(" characters.<br>")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (((\QuoteRequest__uget_timeFrame\(this) = 0) or (jm_length_0(\QuoteRequest__uget_timeFrame\(this)) < 0)) or (jm_length_0(\QuoteRequest__uget_timeFrame\(this)) > \AbSqlData__sget_MAXBLOB\)) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_concat(jr_concat(jr_str("Please enter time frame with less than "), jr_strOfLong(\AbSqlData__sget_MAXBLOB\)), jr_str(" characters.<br>")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (((\QuoteRequest__uget_comments\(this) = 0) or (jm_length_0(\QuoteRequest__uget_comments\(this)) < 0)) or (jm_length_0(\QuoteRequest__uget_comments\(this)) > \AbSqlData__sget_MAXBLOB\)) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_concat(jr_concat(jr_str("Please enter comments with less than "), jr_strOfLong(\AbSqlData__sget_MAXBLOB\)), jr_str(" characters.<br>")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return jm_toString_0(l_stringBuffer);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\QuoteRequest__uget_logUtil\(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return jr_str("Error Validating Form");
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \QuoteRequest__m_toVector_0\(this : jl) return jl is
    variable l_values : jl;
    variable jdisc : jl;
    variable l_calendar : jl;
    variable l_time : jl;
begin
    l_values := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_values, \QuoteRequest__uget_id\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_values, \QuoteRequest__uget_userName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_values, \QuoteRequest__uget_projectInfo\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_values, \QuoteRequest__uget_userComments\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_values, \QuoteRequest__uget_budget\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_values, \QuoteRequest__uget_timeFrame\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_values, \QuoteRequest__uget_comments\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_calendar := \Calendar__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_time := jr_newString1(jm_toString_0(\Long__new_1\(jm_getTimeInMillis_0(l_calendar))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_values, l_time);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_values, l_time);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_values;
    return 0;
end function;
impure function \QuoteRequest__m_toHashMap_0\(this : jl) return jl is
    variable l_quoteRequestData : jl;
    variable l_values : jl;
    variable jdisc : jl;
    variable l_calendar : jl;
    variable l_time : jl;
begin
    l_quoteRequestData := \QuoteRequestData__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_values := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, \UserData__sget_USERNAME\, \QuoteRequest__uget_userName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, jgetf_PROJECT_INFO(l_quoteRequestData), \QuoteRequest__uget_projectInfo\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, jgetf_CUSTOMER_COMMENTS(l_quoteRequestData), \QuoteRequest__uget_userComments\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, jgetf_BUDGET(l_quoteRequestData), \QuoteRequest__uget_budget\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, jgetf_TIMEFRAME(l_quoteRequestData), \QuoteRequest__uget_timeFrame\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, jgetf_COMMENTS(l_quoteRequestData), \QuoteRequest__uget_comments\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_calendar := \Calendar__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_time := jr_newString1(jm_toString_0(\Long__new_1\(jm_getTimeInMillis_0(l_calendar))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, jgetf_LASTMODIFIED(\EntryData__s_getInstance_0\), l_time);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_values;
    return 0;
end function;
impure function \QuoteRequest__m_setUserName_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \QuoteRequest__uset_userName\(this, l_value);
    return 0;
end function;
impure function \QuoteRequest__m_setProjectInfo_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \QuoteRequest__uset_projectInfo\(this, l_value);
    return 0;
end function;
impure function \QuoteRequest__m_setUserComments_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \QuoteRequest__uset_userComments\(this, l_value);
    return 0;
end function;
impure function \QuoteRequest__m_setBudget_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \QuoteRequest__uset_budget\(this, l_value);
    return 0;
end function;
impure function \QuoteRequest__m_setTimeFrame_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \QuoteRequest__uset_timeFrame\(this, l_value);
    return 0;
end function;
impure function \QuoteRequest__m_setComments_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
    variable l_stringUtil : jl;
begin
    l_value := p_value;
    jdisc := \QuoteRequest__uset_comments\(this, l_value);
    l_stringUtil := \StringUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (\QuoteRequest__uget_comments\(this) = 0) then
        jdisc := \QuoteRequest__uset_comments\(this, jgetf_EMPTY_STRING(l_stringUtil));
    end if;
    return 0;
end function;
impure function \QuoteRequest__m_getUserName_0\(this : jl) return jl is
begin
    return \QuoteRequest__uget_userName\(this);
    return 0;
end function;
impure function \QuoteRequest__m_getProjectInfo_0\(this : jl) return jl is
begin
    return \QuoteRequest__uget_projectInfo\(this);
    return 0;
end function;
impure function \QuoteRequest__m_getUserComments_0\(this : jl) return jl is
begin
    return \QuoteRequest__uget_userComments\(this);
    return 0;
end function;
impure function \QuoteRequest__m_getBudget_0\(this : jl) return jl is
begin
    return \QuoteRequest__uget_budget\(this);
    return 0;
end function;
impure function \QuoteRequest__m_getTimeFrame_0\(this : jl) return jl is
begin
    return \QuoteRequest__uget_timeFrame\(this);
    return 0;
end function;
impure function \QuoteRequest__m_getComments_0\(this : jl) return jl is
begin
    return \QuoteRequest__uget_comments\(this);
    return 0;
end function;

