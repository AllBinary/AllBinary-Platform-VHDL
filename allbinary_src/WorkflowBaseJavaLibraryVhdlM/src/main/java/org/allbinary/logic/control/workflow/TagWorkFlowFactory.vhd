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
-- jclass TagWorkFlowFactory extends Object
-- jfield TagWorkFlowFactory logUtil
variable \TagWorkFlowFactory__sinit\ : jl := 0;
variable \TagWorkFlowFactory__sv_instance\ : jl := 0;
impure function \TagWorkFlowFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TagWorkFlowFactory__clinit\;
    return \TagWorkFlowFactory__sv_instance\;
end function;
impure function \TagWorkFlowFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TagWorkFlowFactory__clinit\;
    \TagWorkFlowFactory__sv_instance\ := v;
    return v;
end function;
impure function \TagWorkFlowFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TagWorkFlowFactory__sinit\ /= 0) then
        return 0;
    end if;
    \TagWorkFlowFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TagWorkFlowFactory__sv_instance\ := \TagWorkFlowFactory__new_0\;
    return 0;
end function;
impure function \TagWorkFlowFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TagWorkFlowFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TagWorkFlowFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TagWorkFlowFactory__clinit\;
    return \TagWorkFlowFactory__sget_instance\;
    return 0;
end function;
impure function \TagWorkFlowFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TagWorkFlowFactory__initFields\(this);
    return 0;
end function;
impure function \TagWorkFlowFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TagWorkFlowFactory__clinit\;
    this := jnew(jcid_TagWorkFlowFactory, jsize_TagWorkFlowFactory);
    jdisc := \TagWorkFlowFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext\(this : jl; p_abeClientInformation : jl; p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_propertiesHashMap : jl;
    variable l_pageContext : jl;
    variable l_workFlowClassName : jl;
    variable l_params : jl;
    variable l_classes : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_stringBuffer : jl;
    variable l_commonStrings : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    loop
        l_workFlowClassName := \jm_get_1__hS\(l_propertiesHashMap, \DynamicObjectData__sget_NAME\);
        if (jexc /= 0) then
            exit;
        end if;
        l_params := jr_newArray(2);
        if (jexc /= 0) then
            exit;
        end if;
        l_classes := jr_newArray(2);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_classes, 0, jr_classNameOf(l_propertiesHashMap));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_classes, 1, \jm_getClass_2__hOS__xAbeClientInformationInterface_String\(\AbeFactory__s_getInstance_0\, l_abeClientInformation, jr_str("javax.servlet.jsp.PageContext")));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_params, 0, l_propertiesHashMap);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_params, 1, l_pageContext);
        if (jexc /= 0) then
            exit;
        end if;
        return \jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA\(\AbeFactory__s_getInstance_0\, l_abeClientInformation, l_workFlowClassName, l_classes, l_params);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_workFlowClassName := \jm_get_1__hS\(l_propertiesHashMap, \DynamicObjectData__sget_NAME\);
            if (jexc /= 0) then
                return 0;
            end if;
            l_stringBuffer := \StringMaker__new_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Failed To Get Instance: "));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_workFlowClassName);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("->"));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_classNameOf(\TagWorkFlowFactory__sget_instance\));
            if (jexc /= 0) then
                return 0;
            end if;
            l_commonStrings := \CommonStrings__s_getInstance_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_put_4__hSOSU\(\TagWorkFlowFactory__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_workFlowClassName := \jm_get_1__hS\(l_propertiesHashMap, \DynamicObjectData__sget_NAME\);
            if (jexc /= 0) then
                return 0;
            end if;
            l_stringBuffer := \StringMaker__new_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Failed To Get Instance: "));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_workFlowClassName);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("->"));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_classNameOf(\TagWorkFlowFactory__sget_instance\));
            if (jexc /= 0) then
                return 0;
            end if;
            l_commonStrings := \CommonStrings__s_getInstance_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_put_4__hSOSU\(\TagWorkFlowFactory__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

