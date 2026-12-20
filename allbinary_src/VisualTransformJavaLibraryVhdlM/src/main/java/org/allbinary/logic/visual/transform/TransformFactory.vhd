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
-- jpackage org.allbinary.logic.visual.transform
-- jclass TransformFactory extends Object
-- jfield TransformFactory logUtil commonStrings
variable \TransformFactory__sinit\ : jl := 0;
variable \TransformFactory__sv_instance\ : jl := 0;
impure function \TransformFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformFactory__clinit\;
    return \TransformFactory__sv_instance\;
end function;
impure function \TransformFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformFactory__clinit\;
    \TransformFactory__sv_instance\ := v;
    return v;
end function;
impure function \TransformFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformFactory__sinit\ /= 0) then
        return 0;
    end if;
    \TransformFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TransformFactory__sv_instance\ := \TransformFactory__new_0\;
    return 0;
end function;
impure function \TransformFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformFactory__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformFactory__clinit\;
    return \TransformFactory__sget_instance\;
    return 0;
end function;
impure function \TransformFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformFactory__initFields\(this);
    return 0;
end function;
impure function \TransformFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformFactory__clinit\;
    this := jnew(jcid_TransformFactory, jsize_TransformFactory);
    jdisc := \TransformFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformFactory__m_getInstance_3__pOSO__xAbeClientInformationInterface_String_TransformInfoInterface\(this : jl; p_abeClientInformation : jl; p_viewName : jl; p_ownerTransformInfoInterface : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_viewName : jl;
    variable l_ownerTransformInfoInterface : jl;
    variable jdisc : jl;
    variable l_ownerTransformInfoHttpInterface : jl;
    variable l_transformInfoEntity : jl;
    variable l_transformInfoInterface : jl;
    variable l_anyType : jl;
    variable l_e : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_viewName := p_viewName;
    l_ownerTransformInfoInterface := p_ownerTransformInfoInterface;
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERFACTORY(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\TransformFactory__uget_logUtil\(this), jr_concat(jr_str("Creating Transform: "), l_viewName), this, jgetf_GET_INSTANCE(\TransformFactory__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_ownerTransformInfoHttpInterface := l_ownerTransformInfoInterface;
        l_transformInfoEntity := \TransformInfoEntityBuilder__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_transformInfoInterface := \jm_get_3__hSUU\(l_transformInfoEntity, l_viewName, jm_getPropertiesHashMap_0(l_ownerTransformInfoHttpInterface), jm_getPageContext_0(l_ownerTransformInfoHttpInterface));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_transformInfoInterface = 0) then
            jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("No Such View In DB: "), l_viewName)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := jm_setChild_0(l_transformInfoInterface);
        if (jexc /= 0) then
            exit;
        end if;
        l_anyType := \jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface\(\TransformInfoObjectFactory__s_getInstance_0\, l_abeClientInformation, l_transformInfoInterface);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERFACTORY(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\TransformFactory__uget_logUtil\(this), jr_concat(jr_str("Created Transform: "), l_viewName), this, jgetf_GET_INSTANCE(\TransformFactory__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_anyType;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\TransformFactory__uget_logUtil\(this), jgetf_EXCEPTION(\TransformFactory__uget_commonStrings\(this)), this, jgetf_GET_INSTANCE(\TransformFactory__uget_commonStrings\(this)), l_e);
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
impure function \TransformFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext\(this : jl; p_abeClientInformation : jl; p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_propertiesHashMap : jl;
    variable l_pageContext : jl;
    variable l_transformInfoData : jl;
    variable jdisc : jl;
    variable l_transformInfoEntity : jl;
    variable l_transformInfoInterface : jl;
    variable l_anyType : jl;
    variable l_e : jl;
    variable l_stringBuffer : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    loop
        l_transformInfoData := \TransformInfoData__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERFACTORY(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\TransformFactory__uget_logUtil\(this), jr_concat(jr_str("Creating Transform: "), jr_strOf(\jm_get_1__hS\(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)))), this, jgetf_GET_INSTANCE(\TransformFactory__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_transformInfoEntity := \TransformInfoEntityBuilder__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_transformInfoInterface := \jm_get_3__hOOO__xString_HashMap_PageContext\(l_transformInfoEntity, \jm_get_1__hS\(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)), l_propertiesHashMap, l_pageContext);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_transformInfoInterface /= 0) then
            jdisc := \jm_override_1__hO__xHashMap\(l_transformInfoInterface, l_propertiesHashMap);
            if (jexc /= 0) then
                exit;
            end if;
        else
            l_transformInfoInterface := \TransformInfoHttpFactory__s_getInstance_2__hOO__xHashMap_PageContext\(l_propertiesHashMap, l_pageContext);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_anyType := \jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface\(\TransformInfoObjectFactory__s_getInstance_0\, l_abeClientInformation, l_transformInfoInterface);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERFACTORY(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\TransformFactory__uget_logUtil\(this), jr_concat(jr_str("Created Transform: "), jr_strOf(\jm_get_1__hS\(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)))), this, jgetf_GET_INSTANCE(\TransformFactory__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_anyType;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_stringBuffer := \StringMaker__new_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Failed To Get Instance: "));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := jm_append_1(l_stringBuffer, jr_strOf(\jm_get_1__hS\(l_propertiesHashMap, jgetf_NAME(\TransformInfoData__s_getInstance_0\))));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("->TransformFactory"));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_put_4__hSOSU\(\TransformFactory__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(\TransformFactory__uget_commonStrings\(this)), l_e);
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
impure function \TransformFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface\(this : jl; p_abeClientInformation : jl; p_transformInfoInterface : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
    variable l_anyType : jl;
    variable l_e : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoInterface := p_transformInfoInterface;
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERFACTORY(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\TransformFactory__uget_logUtil\(this), jr_concat(jr_str("Creating Transform: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("getInstance(TransformInfoInterface)"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_anyType := \jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface\(\TransformInfoObjectFactory__s_getInstance_0\, l_abeClientInformation, l_transformInfoInterface);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERFACTORY(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\TransformFactory__uget_logUtil\(this), jr_concat(jr_str("Created Transform: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("getInstance(TransformInfoInterface)"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_anyType;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\TransformFactory__uget_logUtil\(this), jgetf_EXCEPTION(\TransformFactory__uget_commonStrings\(this)), this, jr_str("getInstance(TransformInfoInterface)"), l_e);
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

