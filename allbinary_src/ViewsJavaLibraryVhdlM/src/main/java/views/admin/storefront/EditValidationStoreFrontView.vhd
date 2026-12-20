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
-- jpackage views.admin.storefront
-- jclass EditValidationStoreFrontView extends StoreFrontComponent implements ValidationComponentInterface
-- jfield EditValidationStoreFrontView logUtil
variable \EditValidationStoreFrontView__sinit\ : jl := 0;
impure function \EditValidationStoreFrontView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\EditValidationStoreFrontView__sinit\ /= 0) then
        return 0;
    end if;
    \EditValidationStoreFrontView__sinit\ := 1;
    jdisc := \StoreFrontComponent__clinit\;
    return 0;
end function;
impure function \EditValidationStoreFrontView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EditValidationStoreFrontView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \EditValidationStoreFrontView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \StoreFrontComponent__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EditValidationStoreFrontView__initFields\(this);
    return 0;
end function;
impure function \EditValidationStoreFrontView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \EditValidationStoreFrontView__clinit\;
    this := jnew(jcid_EditValidationStoreFrontView, jsize_EditValidationStoreFrontView);
    jdisc := \EditValidationStoreFrontView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \EditValidationStoreFrontView__m_isValid_0\(this : jl) return jl is
    variable l_valid : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_valid := 1;
        if (jm_isNameValid_0(\EditValidationStoreFrontView__uget_newStoreFrontInterface\(this)) = 0) then
            l_valid := 0;
        end if;
        if (\StoreFrontFactory__s_getInstance_1__hS\(jm_getName_0(\EditValidationStoreFrontView__uget_newStoreFrontInterface\(this))) = 0) then
            l_valid := 0;
        end if;
        jdisc := \EditValidationStoreFrontView__uset_newStoreFrontInterface\(this, \StoreFrontFactory__s_getInstance_1__hS\(jm_getName_0(\EditValidationStoreFrontView__uget_newStoreFrontInterface\(this))));
        if (jexc /= 0) then
            exit;
        end if;
        return l_valid;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\EditValidationStoreFrontView__uget_logUtil\(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(\EditValidationStoreFrontView__uget_commonStrings\(this)), l_e);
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
impure function \EditValidationStoreFrontView__m_validationInfo_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if (jm_isNameValid_0(\EditValidationStoreFrontView__uget_newStoreFrontInterface\(this)) = 0) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_nameValidationInfo_0(\EditValidationStoreFrontView__uget_newStoreFrontInterface\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (\StoreFrontFactory__s_getInstance_1__hS\(jm_getName_0(\EditValidationStoreFrontView__uget_newStoreFrontInterface\(this))) = 0) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_concat(jr_strOf(\EditValidationStoreFrontView__uget_newStoreFrontInterface\(this)), jr_str(" does not exist.<br>")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return jr_str("Unkown Error");
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\EditValidationStoreFrontView__uget_logUtil\(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return jr_str("Error Validating Form");
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \EditValidationStoreFrontView__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \EditValidationStoreFrontView__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \EditValidationStoreFrontView__m_getTransformInfoInterface_0\(this : jl) return jl is
begin
    return \StoreFrontComponent__m_getTransformInfoInterface_0\(this);
    return 0;
end function;

