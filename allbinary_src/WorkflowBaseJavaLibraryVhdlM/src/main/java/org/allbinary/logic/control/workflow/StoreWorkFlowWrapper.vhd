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
-- jpackage org.allbinary.logic.control.workflow
-- jclass StoreWorkFlowWrapper extends WorkFlowWrapper
-- jfield StoreWorkFlowWrapper logUtil
variable \StoreWorkFlowWrapper__sinit\ : jl := 0;
impure function \StoreWorkFlowWrapper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StoreWorkFlowWrapper__sinit\ /= 0) then
        return 0;
    end if;
    \StoreWorkFlowWrapper__sinit\ := 1;
    jdisc := \WorkFlowWrapper__clinit\;
    return 0;
end function;
impure function \StoreWorkFlowWrapper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreWorkFlowWrapper__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StoreWorkFlowWrapper__init_1\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
    variable jdisc : jl;
begin
    l_anyType := p_anyType;
    jdisc := \WorkFlowWrapper__init_1\(this, l_anyType);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreWorkFlowWrapper__initFields\(this);
    return 0;
end function;
impure function \StoreWorkFlowWrapper__new_1\(p_anyType : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StoreWorkFlowWrapper__clinit\;
    this := jnew(jcid_StoreWorkFlowWrapper, jsize_StoreWorkFlowWrapper);
    jdisc := \StoreWorkFlowWrapper__init_1\(this, p_anyType);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StoreWorkFlowWrapper__m_getStoreName_0\(this : jl) return jl is
    variable l_helperClass : jl;
    variable l_method : jl;
    variable l_result : jl;
    variable l_e : jl;
    variable l_error : jl;
    variable l_commonStrings : jl;
    variable jdisc : jl;
begin
    loop
        l_helperClass := jr_classNameOf(jm_getWorkFlowObject_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(l_helperClass, jr_str("getStoreName"), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_result := \jm_invoke_2__hUN\(l_method, jm_getWorkFlowObject_0(this), 0);
        if (jexc /= 0) then
            exit;
        end if;
        return l_result;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Reflection Exception");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_commonStrings := \CommonStrings__s_getInstance_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_put_4__hSOSU\(\StoreWorkFlowWrapper__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getStoreName()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jthrow(\Exception__new_1\(l_error));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

