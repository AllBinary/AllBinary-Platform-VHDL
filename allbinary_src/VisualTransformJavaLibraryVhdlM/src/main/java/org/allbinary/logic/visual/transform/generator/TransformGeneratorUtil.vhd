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
-- jpackage org.allbinary.logic.visual.transform.generator
-- jclass TransformGeneratorUtil extends Object
-- jfield TransformGeneratorUtil logUtil
variable \TransformGeneratorUtil__sinit\ : jl := 0;
variable \TransformGeneratorUtil__sv_instance\ : jl := 0;
impure function \TransformGeneratorUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformGeneratorUtil__clinit\;
    return \TransformGeneratorUtil__sv_instance\;
end function;
impure function \TransformGeneratorUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformGeneratorUtil__clinit\;
    \TransformGeneratorUtil__sv_instance\ := v;
    return v;
end function;
impure function \TransformGeneratorUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformGeneratorUtil__sinit\ /= 0) then
        return 0;
    end if;
    \TransformGeneratorUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TransformGeneratorUtil__sv_instance\ := \TransformGeneratorUtil__new_0\;
    return 0;
end function;
impure function \TransformGeneratorUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformGeneratorUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformGeneratorUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformGeneratorUtil__clinit\;
    return \TransformGeneratorUtil__sget_instance\;
    return 0;
end function;
impure function \TransformGeneratorUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformGeneratorUtil__initFields\(this);
    return 0;
end function;
impure function \TransformGeneratorUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformGeneratorUtil__clinit\;
    this := jnew(jcid_TransformGeneratorUtil, jsize_TransformGeneratorUtil);
    jdisc := \TransformGeneratorUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformGeneratorUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_TransformInfoInterface\(this : jl; p_abeClientInformation : jl; p_transformInfoInterface : jl; p_ownerTransformInfoInterface : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_transformInfoInterface : jl;
    variable l_ownerTransformInfoInterface : jl;
    variable jdisc : jl;
    variable l_componentInterface : jl;
    variable l_result : jl;
    variable l_httpTransformInfoInterface : jl;
    variable l_inputOutputTypeData : jl;
    variable l_e : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoInterface := p_transformInfoInterface;
    l_ownerTransformInfoInterface := p_ownerTransformInfoInterface;
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\TransformGeneratorUtil__uget_logUtil\(this), jr_concat(jr_str("Generating View: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("generate()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_componentInterface := \jm_getInstance_3__hOSO__xAbeClientInformationInterface_String_TransformInfoInterface\(\TransformFactory__s_getInstance_0\, l_abeClientInformation, jm_getName_0(l_transformInfoInterface), l_ownerTransformInfoInterface);
        if (jexc /= 0) then
            exit;
        end if;
        l_result := jm_view_0(l_componentInterface);
        if (jexc /= 0) then
            exit;
        end if;
        l_httpTransformInfoInterface := jm_getTransformInfoInterface_0(l_componentInterface);
        if (jexc /= 0) then
            exit;
        end if;
        l_inputOutputTypeData := \InputOutputTypeData__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if (\jm_indexOf_1__hS\(l_result, jr_str("<HTML>")) >= 0) then
            jdisc := \jm_put_2__hSS\(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_NAME(l_inputOutputTypeData), jgetf_DEFAULT(l_inputOutputTypeData));
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := \jm_put_2__hSS\(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_NAME(l_inputOutputTypeData), jgetf_DEFAULT_FRAGMENT(l_inputOutputTypeData));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \jm_process_1__hS\(\StoreFileGenerator__new_1\(jm_getTransformInfoInterface_0(l_componentInterface)), l_result);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\TransformGeneratorUtil__uget_logUtil\(this), jr_str("Failed to generate a view"), this, jr_str("generate()"), l_e);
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
impure function \TransformGeneratorUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoDomNode_TransformInfoInterface\(this : jl; p_abeClientInformation : jl; p_transformInfoDomNode : jl; p_ownerTransformInfoInterface : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_transformInfoDomNode : jl;
    variable l_ownerTransformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoDomNode := p_transformInfoDomNode;
    l_ownerTransformInfoInterface := p_ownerTransformInfoInterface;
    jdisc := \jm_generate_3__hOUO\(this, l_abeClientInformation, jm_getTransformInfoInterface_0(l_transformInfoDomNode), l_ownerTransformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

