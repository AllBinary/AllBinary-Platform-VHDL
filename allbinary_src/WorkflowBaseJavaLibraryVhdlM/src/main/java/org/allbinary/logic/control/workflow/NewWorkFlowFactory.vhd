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
-- jclass NewWorkFlowFactory extends Object
-- jfield NewWorkFlowFactory logUtil
variable \NewWorkFlowFactory__sinit\ : jl := 0;
variable \NewWorkFlowFactory__sv_instance\ : jl := 0;
impure function \NewWorkFlowFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NewWorkFlowFactory__clinit\;
    return \NewWorkFlowFactory__sv_instance\;
end function;
impure function \NewWorkFlowFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NewWorkFlowFactory__clinit\;
    \NewWorkFlowFactory__sv_instance\ := v;
    return v;
end function;
impure function \NewWorkFlowFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NewWorkFlowFactory__sinit\ /= 0) then
        return 0;
    end if;
    \NewWorkFlowFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NewWorkFlowFactory__sv_instance\ := \NewWorkFlowFactory__new_0\;
    return 0;
end function;
impure function \NewWorkFlowFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NewWorkFlowFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NewWorkFlowFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NewWorkFlowFactory__clinit\;
    return \NewWorkFlowFactory__sget_instance\;
    return 0;
end function;
impure function \NewWorkFlowFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NewWorkFlowFactory__initFields\(this);
    return 0;
end function;
impure function \NewWorkFlowFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NewWorkFlowFactory__clinit\;
    this := jnew(jcid_NewWorkFlowFactory, jsize_NewWorkFlowFactory);
    jdisc := \NewWorkFlowFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NewWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext\(this : jl; p_abeClientInformation : jl; p_hashMap : jl; p_pageContext : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_hashMap : jl;
    variable l_pageContext : jl;
    variable l_className : jl;
    variable l_params : jl;
    variable l_classes : jl;
    variable jdisc : jl;
    variable l_anyType : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    loop
        l_className := \jm_get_1__hS\(l_hashMap, \DynamicObjectData__sget_NAME\);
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
        jdisc := jr_aset(l_classes, 0, jr_classNameOf(l_hashMap));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_classes, 1, \jm_getClass_2__hOS__xAbeClientInformationInterface_String\(\AbeFactory__s_getInstance_0\, l_abeClientInformation, jr_str("javax.servlet.jsp.PageContext")));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_params, 0, l_hashMap);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_params, 1, l_pageContext);
        if (jexc /= 0) then
            exit;
        end if;
        l_anyType := \jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA\(\AbeFactory__s_getInstance_0\, l_abeClientInformation, l_className, l_classes, l_params);
        if (jexc /= 0) then
            exit;
        end if;
        return \WorkFlowWrapper__new_1\(l_anyType);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_commonStrings := \CommonStrings__s_getInstance_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_put_4__hSOSU\(\NewWorkFlowFactory__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getInstance(HashMap)"), l_e);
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
            l_commonStrings := \CommonStrings__s_getInstance_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_put_4__hSOSU\(\NewWorkFlowFactory__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getInstance(HashMap)"), l_e);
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
impure function \NewWorkFlowFactory__m_getInstance_2__pOS__xAbeClientInformationInterface_String\(this : jl; p_abeClientInformation : jl; p_className : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_className : jl;
    variable l_stringUtil : jl;
    variable l_anyType : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_className := p_className;
    loop
        l_stringUtil := \StringUtil__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if ((l_className /= 0) and (\jm_compareTo_1__hS\(l_className, jgetf_EMPTY_STRING(l_stringUtil)) /= 0)) then
            l_anyType := \jm_getInstance_4__hOSNN\(\AbeFactory__s_getInstance_0\, l_abeClientInformation, l_className, 0, 0);
            if (jexc /= 0) then
                exit;
            end if;
            return \WorkFlowWrapper__new_1\(l_anyType);
        else
            jdisc := jthrow(\Exception__new_1\(jr_str("No WorkFlow ClassName")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_commonStrings := \CommonStrings__s_getInstance_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_put_4__hSOSU\(\NewWorkFlowFactory__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
            l_commonStrings := \CommonStrings__s_getInstance_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_put_4__hSOSU\(\NewWorkFlowFactory__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

