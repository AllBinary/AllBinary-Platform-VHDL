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
-- jclass StoreTagWorkFlowHelper extends TagHelper
-- jfield StoreTagWorkFlowHelper logUtil abeClientInformation storeWorkFlowInterface
variable \StoreTagWorkFlowHelper__sinit\ : jl := 0;
impure function \StoreTagWorkFlowHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StoreTagWorkFlowHelper__sinit\ /= 0) then
        return 0;
    end if;
    \StoreTagWorkFlowHelper__sinit\ := 1;
    jdisc := \TagHelper__clinit\;
    return 0;
end function;
impure function \StoreTagWorkFlowHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreTagWorkFlowHelper__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreTagWorkFlowHelper__uset_abeClientInformation\(this, \ServiceClientInformationInterfaceFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StoreTagWorkFlowHelper__init_2\(this : jl; p_hashMap : jl; p_pageContext : jl) return jl is
    variable l_hashMap : jl;
    variable l_pageContext : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    jdisc := \TagHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreTagWorkFlowHelper__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPER(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\StoreTagWorkFlowHelper__uget_logUtil\(this), jr_concat(jr_str("Properties: "), jm_toString_0(l_hashMap)), this, jr_str("StoreTagWorkFlowHelper()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \StoreTagWorkFlowHelper__uset_storeWorkFlowInterface\(this, \jm_getInstance_3__hOOO\(\StoreTagWorkFlowFactory__s_getInstance_0\, \StoreTagWorkFlowHelper__uget_abeClientInformation\(this), l_hashMap, l_pageContext));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StoreTagWorkFlowHelper__new_2\(p_hashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StoreTagWorkFlowHelper__clinit\;
    this := jnew(jcid_StoreTagWorkFlowHelper, jsize_StoreTagWorkFlowHelper);
    jdisc := \StoreTagWorkFlowHelper__init_2\(this, p_hashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StoreTagWorkFlowHelper__m_process_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPER(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\StoreTagWorkFlowHelper__uget_logUtil\(this), jr_str("Process"), this, jgetf_PROCESS(\StoreTagWorkFlowHelper__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return jm_process_0(\StoreTagWorkFlowHelper__uget_storeWorkFlowInterface\(this));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to process workflow: ");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\StoreTagWorkFlowHelper__uget_logUtil\(this), jgetf_EXCEPTION(\StoreTagWorkFlowHelper__uget_commonStrings\(this)), this, jr_str("view()"), l_e);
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

