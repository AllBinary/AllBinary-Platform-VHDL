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
-- jpackage views.business.context.modules.storefront.customizer.bodies.generic.title
-- jclass NewTitleBodyValidationView extends TitleBodyCustomizerView implements ValidationComponentInterface
-- jfield NewTitleBodyValidationView logUtil
variable \NewTitleBodyValidationView__sinit\ : jl := 0;
impure function \NewTitleBodyValidationView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NewTitleBodyValidationView__sinit\ /= 0) then
        return 0;
    end if;
    \NewTitleBodyValidationView__sinit\ := 1;
    jdisc := \TitleBodyCustomizerView__clinit\;
    return 0;
end function;
impure function \NewTitleBodyValidationView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NewTitleBodyValidationView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NewTitleBodyValidationView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \TitleBodyCustomizerView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NewTitleBodyValidationView__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\NewTitleBodyValidationView__uget_logUtil\(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("NewTitleBodyValidationView()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \NewTitleBodyValidationView__uset_titleBody\(this, \TitleBodyValidation__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NewTitleBodyValidationView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NewTitleBodyValidationView__clinit\;
    this := jnew(jcid_NewTitleBodyValidationView, jsize_NewTitleBodyValidationView);
    jdisc := \NewTitleBodyValidationView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NewTitleBodyValidationView__m_toXmlDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \NewTitleBodyValidationView__m_isValid_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\NewTitleBodyValidationView__uget_logUtil\(this), jr_concat(jr_str("View Name: "), jm_getName_0(jm_getTransformInfoInterface_0(this))), this, jgetf_IS_VALID(\NewTitleBodyValidationView__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := jm_insert_2(\CustomizerUtil__s_getInstance_0\, jm_getTransformInfoInterface_0(this), jr_strOf(\NewTitleBodyValidationView__uget_titleBody\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        return 1;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\NewTitleBodyValidationView__uget_logUtil\(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(\NewTitleBodyValidationView__uget_commonStrings\(this)), l_e);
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
impure function \NewTitleBodyValidationView__m_validationInfo_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hU\(l_stringBuffer, jm_validationInfo_0(\NewTitleBodyValidationView__uget_titleBody\(this)));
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
            jdisc := \jm_put_4__hSOSU\(\NewTitleBodyValidationView__uget_logUtil\(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
impure function \NewTitleBodyValidationView__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \NewTitleBodyValidationView__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \NewTitleBodyValidationView__m_view_0\(this : jl) return jl is
begin
    return \jm_view_1__hO\(\ValidationOnlyTempUtil__s_getInstance_0\, this);
    return 0;
end function;
impure function \NewTitleBodyValidationView__m_getTransformInfoInterface_0\(this : jl) return jl is
begin
    return \TitleBodyCustomizerView__m_getTransformInfoInterface_0\(this);
    return 0;
end function;

