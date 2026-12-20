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
-- jpackage org.allbinary.business.category.properties
-- jclass CategoryPropertiesValidationView extends CategoryPropertiesView implements ValidationInterface
-- jfield CategoryPropertiesValidationView logUtil
variable \CategoryPropertiesValidationView__sinit\ : jl := 0;
impure function \CategoryPropertiesValidationView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CategoryPropertiesValidationView__sinit\ /= 0) then
        return 0;
    end if;
    \CategoryPropertiesValidationView__sinit\ := 1;
    jdisc := \CategoryPropertiesView__clinit\;
    return 0;
end function;
impure function \CategoryPropertiesValidationView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CategoryPropertiesValidationView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CategoryPropertiesValidationView__init_1\(this : jl; p_categoryPropertiesInterface : jl) return jl is
    variable l_categoryPropertiesInterface : jl;
    variable jdisc : jl;
begin
    l_categoryPropertiesInterface := p_categoryPropertiesInterface;
    jdisc := \CategoryPropertiesView__init_1\(this, l_categoryPropertiesInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CategoryPropertiesValidationView__initFields\(this);
    return 0;
end function;
impure function \CategoryPropertiesValidationView__new_1\(p_categoryPropertiesInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CategoryPropertiesValidationView__clinit\;
    this := jnew(jcid_CategoryPropertiesValidationView, jsize_CategoryPropertiesValidationView);
    jdisc := \CategoryPropertiesValidationView__init_1\(this, p_categoryPropertiesInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CategoryPropertiesValidationView__m_isValid_0\(this : jl) return jl is
begin
    return jm_isValid_0(\CategoryPropertiesValidationView__uget_categoryPropertiesInterface\(this));
    return 0;
end function;
impure function \CategoryPropertiesValidationView__m_validationInfo_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hU\(l_stringBuffer, jm_validationInfo_0(\CategoryPropertiesValidationView__uget_categoryPropertiesInterface\(this)));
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
            jdisc := \jm_put_4__hSOSU\(\CategoryPropertiesValidationView__uget_logUtil\(this), jr_str("Failed to generate validation info error"), this, jr_str("validationInfo()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return jr_str("Error Validating Data");
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CategoryPropertiesValidationView__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \CategoryPropertiesValidationView__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;

