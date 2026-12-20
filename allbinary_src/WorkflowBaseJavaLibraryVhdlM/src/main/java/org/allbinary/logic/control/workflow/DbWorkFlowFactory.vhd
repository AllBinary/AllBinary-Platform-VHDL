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
-- jclass DbWorkFlowFactory extends Object
-- jfield DbWorkFlowFactory logUtil
variable \DbWorkFlowFactory__sinit\ : jl := 0;
variable \DbWorkFlowFactory__sv_instance\ : jl := 0;
impure function \DbWorkFlowFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DbWorkFlowFactory__clinit\;
    return \DbWorkFlowFactory__sv_instance\;
end function;
impure function \DbWorkFlowFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DbWorkFlowFactory__clinit\;
    \DbWorkFlowFactory__sv_instance\ := v;
    return v;
end function;
impure function \DbWorkFlowFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DbWorkFlowFactory__sinit\ /= 0) then
        return 0;
    end if;
    \DbWorkFlowFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \DbWorkFlowFactory__sv_instance\ := \DbWorkFlowFactory__new_0\;
    return 0;
end function;
impure function \DbWorkFlowFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DbWorkFlowFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DbWorkFlowFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DbWorkFlowFactory__clinit\;
    return \DbWorkFlowFactory__sget_instance\;
    return 0;
end function;
impure function \DbWorkFlowFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DbWorkFlowFactory__initFields\(this);
    return 0;
end function;
impure function \DbWorkFlowFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DbWorkFlowFactory__clinit\;
    this := jnew(jcid_DbWorkFlowFactory, jsize_DbWorkFlowFactory);
    jdisc := \DbWorkFlowFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DbWorkFlowFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_HashMap\(this : jl; p_abeClientInformation : jl; p_hashMap : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_hashMap : jl;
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
    loop
        l_className := \jm_get_1__hS\(l_hashMap, \DynamicObjectData__sget_NAME\);
        if (jexc /= 0) then
            exit;
        end if;
        l_params := jr_newArray(1);
        if (jexc /= 0) then
            exit;
        end if;
        l_classes := jr_newArray(1);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_classes, 0, jr_classNameOf(l_hashMap));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_params, 0, l_hashMap);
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
            jdisc := \jm_put_4__hSOSU\(\DbWorkFlowFactory__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getInstance(HashMap)"), l_e);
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
            jdisc := \jm_put_4__hSOSU\(\DbWorkFlowFactory__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getInstance(HashMap)"), l_e);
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

