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
-- jpackage views.business.context.modules.storefront.customizer.template
-- jclass InsertCustomizerValidationView extends HttpStoreComponentView implements ValidationComponentInterface
-- jfield InsertCustomizerValidationView logUtil viewName
variable \InsertCustomizerValidationView__sinit\ : jl := 0;
impure function \InsertCustomizerValidationView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InsertCustomizerValidationView__sinit\ /= 0) then
        return 0;
    end if;
    \InsertCustomizerValidationView__sinit\ := 1;
    jdisc := \HttpStoreComponentView__clinit\;
    return 0;
end function;
impure function \InsertCustomizerValidationView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InsertCustomizerValidationView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InsertCustomizerValidationView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
    variable l_requestHashMap : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \HttpStoreComponentView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InsertCustomizerValidationView__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\InsertCustomizerValidationView__uget_logUtil\(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(\InsertCustomizerValidationView__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_requestHashMap := jm_toHashMap_0(\RequestParams__new_1\(jm_getPageContext_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InsertCustomizerValidationView__uset_viewName\(this, \jm_get_1__hS\(l_requestHashMap, jgetf_NAME(\TransformInfoData__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InsertCustomizerValidationView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InsertCustomizerValidationView__clinit\;
    this := jnew(jcid_InsertCustomizerValidationView, jsize_InsertCustomizerValidationView);
    jdisc := \InsertCustomizerValidationView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InsertCustomizerValidationView__m_isValid_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_isValid : jl;
    variable l_objectConfig : jl;
    variable l_componentVector : jl;
    variable l_size : jl;
    variable l_stringBuffer : jl;
    variable l_index : jl;
    variable jfirst_N74795 : boolean;
    variable l_transformInfo : jl;
    variable l_transformInfoName : jl;
    variable l_componentInterface : jl;
    variable l_templateViewObjectConfig : jl;
    variable l_storeName : jl;
    variable l_endIndex : jl;
    variable l_storePrepend : jl;
    variable l_viewNamePostfix : jl;
    variable l_newViewNameStringBuffer : jl;
    variable l_commonSeps : jl;
    variable l_transformInfosData : jl;
    variable l_newViewName : jl;
    variable l_updatedTransformInfoHashMap : jl;
    variable l_e : jl;
begin
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\InsertCustomizerValidationView__uget_logUtil\(this), jr_str("Started Validation"), this, jgetf_IS_VALID(\InsertCustomizerValidationView__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_isValid := 1;
        if jt(\jm_isEmpty_1__hS\(\StringValidationUtil__s_getInstance_0\, \InsertCustomizerValidationView__uget_viewName\(this))) then
            l_isValid := 0;
        else
            l_objectConfig := \NoTemplateTransformInfoObjectConfig__new_2\(jm_getTransformInfoInterface_0(this), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this))));
            if (jexc /= 0) then
                exit;
            end if;
            l_componentVector := jm_getGroupTransforms_0(l_objectConfig);
            if (jexc /= 0) then
                exit;
            end if;
            l_size := jm_size_0(l_componentVector);
            if (jexc /= 0) then
                exit;
            end if;
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
                l_stringBuffer := \StringMaker__new_0\;
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Pointing "));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_size_0(l_componentVector));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Components"));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_putF_3__hSOS\(\InsertCustomizerValidationView__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(\InsertCustomizerValidationView__uget_commonStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            l_index := 0;
            jfirst_N74795 := true;
            loop
                if (not jfirst_N74795) then
                    l_index := ji(l_index + 1);
                end if;
                jfirst_N74795 := false;
                if (not (l_index < l_size)) then
                    exit;
                end if;
                l_transformInfo := \jm_get_1__hI\(l_componentVector, l_index);
                if (jexc /= 0) then
                    exit;
                end if;
                l_transformInfoName := jm_getName_0(l_transformInfo);
                if (jexc /= 0) then
                    exit;
                end if;
                if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
                    jdisc := \jm_putF_3__hSOS\(\InsertCustomizerValidationView__uget_logUtil\(this), jr_concat(jr_str("Setting Template Component with ViewName: "), l_transformInfoName), this, jgetf_IS_VALID(\InsertCustomizerValidationView__uget_commonStrings\(this)));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
                l_componentInterface := \jm_getInstance_3__hUSO\(\TransformFactory__s_getInstance_0\, \InsertCustomizerValidationView__uget_abeClientInformation\(this), l_transformInfoName, jm_getTransformInfoInterface_0(this));
                if (jexc /= 0) then
                    exit;
                end if;
                l_templateViewObjectConfig := \InsertTemplateCustomizerTransformInfoObjectConfig__new_2\(jm_getTransformInfoInterface_0(l_componentInterface), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(l_componentInterface))));
                if (jexc /= 0) then
                    exit;
                end if;
                l_storeName := jm_getStoreName_0(jm_getTransformInfoInterface_0(this));
                if (jexc /= 0) then
                    exit;
                end if;
                l_endIndex := ji((\jm_indexOf_1__hS\(\InsertCustomizerValidationView__uget_viewName\(this), l_storeName) + jm_length_0(l_storeName)));
                if (jexc /= 0) then
                    exit;
                end if;
                l_storePrepend := \jm_substring_2__hII\(\InsertCustomizerValidationView__uget_viewName\(this), 0, l_endIndex);
                if (jexc /= 0) then
                    exit;
                end if;
                l_viewNamePostfix := \jm_substring_2__hII\(\InsertCustomizerValidationView__uget_viewName\(this), l_endIndex, jm_length_0(\InsertCustomizerValidationView__uget_viewName\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
                l_newViewNameStringBuffer := \StringMaker__new_0\;
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_newViewNameStringBuffer, l_storePrepend);
                if (jexc /= 0) then
                    exit;
                end if;
                l_commonSeps := \CommonSeps__s_getInstance_0\;
                if (jexc /= 0) then
                    exit;
                end if;
                l_transformInfosData := \TransformInfosData__s_getInstance_0\;
                if (jexc /= 0) then
                    exit;
                end if;
                if (\jm_indexOf_1__hS\(l_transformInfoName, jgetf_SMALL_PREVIEW(l_transformInfosData)) >= 0) then
                    jdisc := \jm_append_1__hS\(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_append_1__hS\(l_newViewNameStringBuffer, jgetf_SMALL_PREVIEW(l_transformInfosData));
                    if (jexc /= 0) then
                        exit;
                    end if;
                elsif (\jm_indexOf_1__hS\(l_transformInfoName, jgetf_PREVIEW(l_transformInfosData)) >= 0) then
                    jdisc := \jm_append_1__hS\(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_append_1__hS\(l_newViewNameStringBuffer, jgetf_PREVIEW(l_transformInfosData));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
                jdisc := \jm_append_1__hS\(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_newViewNameStringBuffer, l_viewNamePostfix);
                if (jexc /= 0) then
                    exit;
                end if;
                if (\jm_indexOf_1__hS\(l_transformInfoName, \GeneratorTransformInfoData__sget_NAME\) >= 0) then
                    jdisc := \jm_append_1__hS\(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_append_1__hS\(l_newViewNameStringBuffer, \GeneratorTransformInfoData__sget_NAME\);
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
                l_newViewName := jm_toString_0(l_newViewNameStringBuffer);
                if (jexc /= 0) then
                    exit;
                end if;
                if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
                    l_stringBuffer := \StringMaker__new_0\;
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Template Component: "));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_append_1__hS\(l_stringBuffer, l_transformInfoName);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("" & character'val(10) & " Now Pointing To View Name: ")));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_append_1__hS\(l_stringBuffer, l_newViewName);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_putF_3__hSOS\(\InsertCustomizerValidationView__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(\InsertCustomizerValidationView__uget_commonStrings\(this)));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
                jdisc := \jm_set_1__hS\(l_templateViewObjectConfig, l_newViewName);
                if (jexc /= 0) then
                    exit;
                end if;
                if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
                    l_stringBuffer := \StringMaker__new_0\;
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Template Component: "));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_append_1__hS\(l_stringBuffer, l_transformInfoName);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("" & character'val(10) & " with ObjectConfig: ")));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(l_templateViewObjectConfig));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_putF_3__hSOS\(\InsertCustomizerValidationView__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(\InsertCustomizerValidationView__uget_commonStrings\(this)));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
                jdisc := \jm_setObjectConfigInterface_1__hO__xInsertTemplateCustomizerTransformInfoObjectConfig\(jm_getTransformInfoInterface_0(l_componentInterface), l_templateViewObjectConfig);
                if (jexc /= 0) then
                    exit;
                end if;
                l_updatedTransformInfoHashMap := jm_toHashMap_0(jm_getTransformInfoInterface_0(l_componentInterface));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_update_1__hO__xHashMap\(\TransformInfoEntityBuilder__s_getInstance_0\, l_updatedTransformInfoHashMap);
                if (jexc /= 0) then
                    exit;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_isValid;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\InsertCustomizerValidationView__uget_logUtil\(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(\InsertCustomizerValidationView__uget_commonStrings\(this)), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InsertCustomizerValidationView__m_validationInfo_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Error: Template Name Is Empty."));
        if (jexc /= 0) then
            exit;
        end if;
        return jm_toString_0(l_stringBuffer);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\InsertCustomizerValidationView__uget_logUtil\(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return jr_str("Error Getting Validation Info");
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InsertCustomizerValidationView__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \InsertCustomizerValidationView__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \InsertCustomizerValidationView__m_view_0\(this : jl) return jl is
begin
    return \jm_view_1__hO\(\ValidationOnlyTempUtil__s_getInstance_0\, this);
    return 0;
end function;
impure function \InsertCustomizerValidationView__m_getTransformInfoInterface_0\(this : jl) return jl is
begin
    return \HttpStoreComponentView__m_getTransformInfoInterface_0\(this);
    return 0;
end function;

