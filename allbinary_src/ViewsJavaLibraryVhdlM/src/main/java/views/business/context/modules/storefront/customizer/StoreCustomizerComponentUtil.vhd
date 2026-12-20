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
-- jpackage views.business.context.modules.storefront.customizer
-- jclass StoreCustomizerComponentUtil extends Object
-- jfield StoreCustomizerComponentUtil logUtil
variable \StoreCustomizerComponentUtil__sinit\ : jl := 0;
variable \StoreCustomizerComponentUtil__sv_instance\ : jl := 0;
impure function \StoreCustomizerComponentUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreCustomizerComponentUtil__clinit\;
    return \StoreCustomizerComponentUtil__sv_instance\;
end function;
impure function \StoreCustomizerComponentUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreCustomizerComponentUtil__clinit\;
    \StoreCustomizerComponentUtil__sv_instance\ := v;
    return v;
end function;
impure function \StoreCustomizerComponentUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StoreCustomizerComponentUtil__sinit\ /= 0) then
        return 0;
    end if;
    \StoreCustomizerComponentUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \StoreCustomizerComponentUtil__sv_instance\ := \StoreCustomizerComponentUtil__new_0\;
    return 0;
end function;
impure function \StoreCustomizerComponentUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreCustomizerComponentUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StoreCustomizerComponentUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreCustomizerComponentUtil__clinit\;
    return \StoreCustomizerComponentUtil__sget_instance\;
    return 0;
end function;
impure function \StoreCustomizerComponentUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreCustomizerComponentUtil__initFields\(this);
    return 0;
end function;
impure function \StoreCustomizerComponentUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StoreCustomizerComponentUtil__clinit\;
    this := jnew(jcid_StoreCustomizerComponentUtil, jsize_StoreCustomizerComponentUtil);
    jdisc := \StoreCustomizerComponentUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StoreCustomizerComponentUtil__m_generate_2__pOO__xAbeClientInformationInterface_TransformInfoInterface\(this : jl; p_abeClientInformation : jl; p_transformInfoInterface : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
    variable l_customizerUtil : jl;
    variable l_allCustomizedViews : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N70659 : boolean;
    variable l_nextTransformInfoInterface : jl;
    variable l_allViewsToBeModified : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoInterface := p_transformInfoInterface;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\StoreCustomizerComponentUtil__uget_logUtil\(this), jr_concat(jr_str("Generating Modified Views For: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("generateModifiedViews()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_customizerUtil := \CustomizerUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_allCustomizedViews := \jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO__xTransformInfoInterface\(l_customizerUtil, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_allCustomizedViews);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N70659 := true;
    loop
        if (not jfirst_N70659) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N70659 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_nextTransformInfoInterface := \jm_get_1__hI\(l_allCustomizedViews, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_allViewsToBeModified := \jm_getTransformInfoObjectConfigComponentNodesToCustomize_2__hOO__xTransformInfoInterface_TransformInfo\(l_customizerUtil, l_transformInfoInterface, l_nextTransformInfoInterface);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\StoreCustomizerComponentUtil__uget_logUtil\(this), jr_concat(jr_str("View or component that was modified by a Customizer: "), jm_getName_0(l_nextTransformInfoInterface)), this, jr_str("generateModifiedViews()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \jm_generate_3__hOOO__xAbeClientInformationInterface_TransformInfoInterface_BasicArrayList\(this, l_abeClientInformation, l_transformInfoInterface, l_allViewsToBeModified);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    return 0;
end function;
impure function \StoreCustomizerComponentUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_BasicArrayList\(this : jl; p_abeClientInformation : jl; p_transformInfoInterface : jl; p_allViewsToBeModifiedVector : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_transformInfoInterface : jl;
    variable l_allViewsToBeModifiedVector : jl;
    variable l_customizerUtil : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N71236 : boolean;
    variable l_nextTransformInfoInterface : jl;
    variable l_specifiedTransformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoInterface := p_transformInfoInterface;
    l_allViewsToBeModifiedVector := p_allViewsToBeModifiedVector;
    l_customizerUtil := \CustomizerUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_allViewsToBeModifiedVector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N71236 := true;
    loop
        if (not jfirst_N71236) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N71236 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_nextTransformInfoInterface := \jm_get_1__hI\(l_allViewsToBeModifiedVector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_specifiedTransformInfoInterface := \jm_getTransformInfoInterfaceToCustomize_2__hOO__xTransformInfoInterface_TransformInfo\(l_customizerUtil, l_transformInfoInterface, l_nextTransformInfoInterface);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\StoreCustomizerComponentUtil__uget_logUtil\(this), jr_concat(jr_str("Retrieved: "), jm_getName_0(l_specifiedTransformInfoInterface)), this, jr_str("generateModifiedViews()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \jm_generate_3__hOOO__xAbeClientInformationInterface_TransformInfo_TransformInfoInterface\(\TransformGeneratorUtil__s_getInstance_0\, l_abeClientInformation, l_nextTransformInfoInterface, l_specifiedTransformInfoInterface);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

