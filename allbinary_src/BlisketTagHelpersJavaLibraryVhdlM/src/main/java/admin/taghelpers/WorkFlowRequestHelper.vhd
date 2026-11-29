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
-- jclass WorkFlowRequestHelper extends ModifyTable
-- jfield WorkFlowRequestHelper logUtil abeClientInformation workFlowInterface
variable \WorkFlowRequestHelper__sinit\ : jl := 0;
impure function \WorkFlowRequestHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\WorkFlowRequestHelper__sinit\ /= 0) then
        return 0;
    end if;
    \WorkFlowRequestHelper__sinit\ := 1;
    jdisc := \ModifyTable__clinit\;
    return 0;
end function;
impure function \WorkFlowRequestHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WorkFlowRequestHelper__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WorkFlowRequestHelper__uset_abeClientInformation\(this, \ServiceClientInformationInterfaceFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkFlowRequestHelper__init_2\(this : jl; p_hashMap : jl; p_pageContext : jl) return jl is
    variable l_hashMap : jl;
    variable l_pageContext : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    jdisc := \ModifyTable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WorkFlowRequestHelper__initFields\(this);
    jdisc := \WorkFlowRequestHelper__uset_workFlowInterface\(this, \jm_getInstance_3__hOOO\(\NewWorkFlowFactory__s_getInstance_0\, \WorkFlowRequestHelper__uget_abeClientInformation\(this), l_hashMap, l_pageContext));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkFlowRequestHelper__new_2\(p_hashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \WorkFlowRequestHelper__clinit\;
    this := jnew(jcid_WorkFlowRequestHelper, jsize_WorkFlowRequestHelper);
    jdisc := \WorkFlowRequestHelper__init_2\(this, p_hashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WorkFlowRequestHelper__m_delete_0\(this : jl) return jl is
    variable l_stringUtil : jl;
    variable jdisc : jl;
    variable l_success : jl;
    variable l_e : jl;
    variable l_error : jl;
    variable l_e2 : jl;
begin
    loop
        l_stringUtil := \StringUtil__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_delete_2__hSS\(jm_create2_0(\WorkFlowEntityFactory__s_getInstance_0\), jm_getName_0(\WorkFlowRequestHelper__uget_workFlowInterface\(this)), jgetf_EMPTY_STRING(l_stringUtil));
        if (jexc /= 0) then
            exit;
        end if;
        l_success := jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Successfully Removed the workflow with "), jgetf_NAME(\WorkFlowData__s_getInstance_0\)), jr_str("= ")), jm_getName_0(\WorkFlowRequestHelper__uget_workFlowInterface\(this))), jr_str(" from "));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\WorkFlowRequestHelper__uget_logUtil\(this), l_success, this, jr_str("delete()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_success;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        loop
            l_error := jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Failed to remove workflow with "), jgetf_NAME(\WorkFlowData__s_getInstance_0\)), jr_str("= ")), jm_getName_0(\WorkFlowRequestHelper__uget_workFlowInterface\(this))), jr_str(" from "));
            if (jexc /= 0) then
                exit;
            end if;
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_put_4__hSOSU\(\WorkFlowRequestHelper__uget_logUtil\(this), jgetf_EXCEPTION(\WorkFlowRequestHelper__uget_commonStrings\(this)), this, jr_str("delete()"), l_e);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            jdisc := jthrow(\Exception__new_1\(l_e));
            if (jexc /= 0) then
                exit;
            end if;
            exit;
        end loop;
        if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
            l_e2 := jexc;
            jexc := 0;
            l_error := jr_str("Failed to get data from workflowinterface to set error string");
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_put_4__hSOSU\(\WorkFlowRequestHelper__uget_logUtil\(this), jgetf_EXCEPTION(\WorkFlowRequestHelper__uget_commonStrings\(this)), this, jr_str("delete()"), l_e2);
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
            return l_error;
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
impure function \WorkFlowRequestHelper__m_insert_0\(this : jl) return jl is
    variable l_success : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_success := jr_str("New User Successfully added to the Users Table");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\WorkFlowRequestHelper__uget_logUtil\(this), l_success, this, jr_str("add()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_success;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to add User");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\WorkFlowRequestHelper__uget_logUtil\(this), jgetf_EXCEPTION(\WorkFlowRequestHelper__uget_commonStrings\(this)), this, jr_str("add()"), l_e);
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
impure function \WorkFlowRequestHelper__m_update_0\(this : jl) return jl is
    variable l_success : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_success := jr_str("Updated WorkFlow Successfully");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\WorkFlowRequestHelper__uget_logUtil\(this), l_success, this, jr_str("update()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_success;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to update WorkFlow");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\WorkFlowRequestHelper__uget_logUtil\(this), jgetf_EXCEPTION(\WorkFlowRequestHelper__uget_commonStrings\(this)), this, jr_str("update()"), l_e);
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

