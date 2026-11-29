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
-- jclass WorkFlowWrapper extends Object implements WorkFlowInterface
-- jfield WorkFlowWrapper logUtil commonStrings anyType
variable \WorkFlowWrapper__sinit\ : jl := 0;
impure function \WorkFlowWrapper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\WorkFlowWrapper__sinit\ /= 0) then
        return 0;
    end if;
    \WorkFlowWrapper__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \WorkFlowWrapper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WorkFlowWrapper__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WorkFlowWrapper__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkFlowWrapper__init_1\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
    variable jdisc : jl;
begin
    l_anyType := p_anyType;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WorkFlowWrapper__initFields\(this);
    jdisc := \WorkFlowWrapper__uset_anyType\(this, l_anyType);
    return 0;
end function;
impure function \WorkFlowWrapper__new_1\(p_anyType : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \WorkFlowWrapper__clinit\;
    this := jnew(jcid_WorkFlowWrapper, jsize_WorkFlowWrapper);
    jdisc := \WorkFlowWrapper__init_1\(this, p_anyType);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WorkFlowWrapper__m_getWorkFlowObject_0\(this : jl) return jl is
begin
    return \WorkFlowWrapper__uget_anyType\(this);
    return 0;
end function;
impure function \WorkFlowWrapper__m_getName_0\(this : jl) return jl is
    variable l_helperClass : jl;
    variable l_method : jl;
    variable l_result : jl;
    variable l_e : jl;
    variable l_error : jl;
    variable jdisc : jl;
begin
    loop
        l_helperClass := jr_classNameOf(\WorkFlowWrapper__uget_anyType\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(l_helperClass, jr_str("getName"), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_result := \jm_invoke_2__hON\(l_method, \WorkFlowWrapper__uget_anyType\(this), 0);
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
            jdisc := \jm_put_4__hSOSU\(\WorkFlowWrapper__uget_logUtil\(this), jgetf_EXCEPTION(\WorkFlowWrapper__uget_commonStrings\(this)), this, jr_str("getName()"), l_e);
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
impure function \WorkFlowWrapper__m_getStoreName_0\(this : jl) return jl is
    variable l_helperClass : jl;
    variable l_method : jl;
    variable l_result : jl;
    variable l_e : jl;
    variable l_error : jl;
    variable jdisc : jl;
begin
    loop
        l_helperClass := jr_classNameOf(\WorkFlowWrapper__uget_anyType\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(l_helperClass, jr_str("getStoreName"), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_result := \jm_invoke_2__hON\(l_method, \WorkFlowWrapper__uget_anyType\(this), 0);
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
            jdisc := \jm_put_4__hSOSU\(\WorkFlowWrapper__uget_logUtil\(this), jgetf_EXCEPTION(\WorkFlowWrapper__uget_commonStrings\(this)), this, jr_str("getStoreName()"), l_e);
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
impure function \WorkFlowWrapper__m_process_0\(this : jl) return jl is
    variable l_helperClass : jl;
    variable l_method : jl;
    variable l_result : jl;
    variable l_e : jl;
    variable l_error : jl;
    variable jdisc : jl;
begin
    loop
        l_helperClass := jr_classNameOf(\WorkFlowWrapper__uget_anyType\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(l_helperClass, jgetf_PROCESS(\WorkFlowWrapper__uget_commonStrings\(this)), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_result := \jm_invoke_2__hON\(l_method, \WorkFlowWrapper__uget_anyType\(this), 0);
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
            jdisc := \jm_put_4__hSOSU\(\WorkFlowWrapper__uget_logUtil\(this), jgetf_EXCEPTION(\WorkFlowWrapper__uget_commonStrings\(this)), this, jgetf_PROCESS(\WorkFlowWrapper__uget_commonStrings\(this)), l_e);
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

