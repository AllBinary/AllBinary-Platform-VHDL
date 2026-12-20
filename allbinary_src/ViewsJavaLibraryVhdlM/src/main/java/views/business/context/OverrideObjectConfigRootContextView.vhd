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
-- jpackage views.business.context
-- jclass OverrideObjectConfigRootContextView extends HttpStoreComponentView
-- jfield OverrideObjectConfigRootContextView logUtil
variable \OverrideObjectConfigRootContextView__sinit\ : jl := 0;
impure function \OverrideObjectConfigRootContextView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OverrideObjectConfigRootContextView__sinit\ /= 0) then
        return 0;
    end if;
    \OverrideObjectConfigRootContextView__sinit\ := 1;
    jdisc := \HttpStoreComponentView__clinit\;
    return 0;
end function;
impure function \OverrideObjectConfigRootContextView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OverrideObjectConfigRootContextView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OverrideObjectConfigRootContextView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \HttpStoreComponentView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OverrideObjectConfigRootContextView__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\OverrideObjectConfigRootContextView__uget_logUtil\(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("OverrideObjectRootContextView()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \OverrideObjectConfigRootContextView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OverrideObjectConfigRootContextView__clinit\;
    this := jnew(jcid_OverrideObjectConfigRootContextView, jsize_OverrideObjectConfigRootContextView);
    jdisc := \OverrideObjectConfigRootContextView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OverrideObjectConfigRootContextView__m_view_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_rootTransformInfoInterface : jl;
    variable l_stringBuffer : jl;
    variable l_nameStart : jl;
    variable l_overrideObjectConfigDocument : jl;
    variable l_transformFactory : jl;
    variable l_rootComponentInterface : jl;
    variable l_transformTemplateInterface : jl;
    variable l_componentInterface : jl;
    variable l_transformInfoObjectConfigInterface : jl;
    variable l_e : jl;
begin
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\OverrideObjectConfigRootContextView__uget_logUtil\(this), jr_concat(jr_str("View Name: "), jm_getName_0(jm_getTransformInfoInterface_0(this))), this, jr_str("view()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_rootTransformInfoInterface := \TransformInfoHttp__new_1\(jm_getTransformInfoInterface_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getStoreName_0(jm_getTransformInfoInterface_0(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\CommonSeps__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        l_nameStart := jm_toString_0(l_stringBuffer);
        if (jexc /= 0) then
            exit;
        end if;
        if (\jm_indexOf_1__hS\(jm_getName_0(jm_getTransformInfoInterface_0(this)), \GeneratorTransformInfoData__sget_NAME\) > 0) then
            jdisc := \jm_setName_1__hS\(l_rootTransformInfoInterface, jr_concat(l_nameStart, \GeneratorTransformInfoData__sget_NAME\));
            if (jexc /= 0) then
                exit;
            end if;
        elsif (\jm_indexOf_1__hS\(jm_getName_0(jm_getTransformInfoInterface_0(this)), \RootTransformInfoData__sget_NAME\) > 0) then
            jdisc := \jm_setName_1__hS\(l_rootTransformInfoInterface, jr_concat(l_nameStart, \RootTransformInfoData__sget_NAME\));
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := jthrow(\Exception__new_1\(jr_str("Override Currently Not Supported")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_overrideObjectConfigDocument := jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this)));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\OverrideObjectConfigRootContextView__uget_logUtil\(this), jr_concat(jr_str("Retrieved OverrideObjectConfig: "), \XmlDocumentHelper__s_toString_1__hO__xDocument\(l_overrideObjectConfigDocument)), this, jr_str("view()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_transformFactory := \TransformFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_rootComponentInterface := \jm_getInstance_3__hUSO\(l_transformFactory, \OverrideObjectConfigRootContextView__uget_abeClientInformation\(this), jm_getName_0(l_rootTransformInfoInterface), l_rootTransformInfoInterface);
        if (jexc /= 0) then
            exit;
        end if;
        l_transformTemplateInterface := l_rootComponentInterface;
        l_componentInterface := \jm_getInstance_3__hUSU\(l_transformFactory, \OverrideObjectConfigRootContextView__uget_abeClientInformation\(this), jm_getName_0(l_transformTemplateInterface), jm_getTransformInfoInterface_0(l_rootComponentInterface));
        if (jexc /= 0) then
            exit;
        end if;
        l_transformInfoObjectConfigInterface := \jm_getInstance_3__hUUO\(\TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0\, \OverrideObjectConfigRootContextView__uget_abeClientInformation\(this), jm_getTransformInfoInterface_0(l_componentInterface), l_overrideObjectConfigDocument);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setObjectConfigInterface_1__hO__xTransformInfoObjectConfigInterface\(jm_getTransformInfoInterface_0(l_componentInterface), l_transformInfoObjectConfigInterface);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\OverrideObjectConfigRootContextView__uget_logUtil\(this), jr_concat(jr_str("Set OverrideObjectConfig: "), jm_toString_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(l_componentInterface)))), this, jr_str("view()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return jm_view_0(l_componentInterface);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\OverrideObjectConfigRootContextView__uget_logUtil\(this), jgetf_EXCEPTION(\OverrideObjectConfigRootContextView__uget_commonStrings\(this)), this, jr_str("view()"), l_e);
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

