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
-- jpackage views.admin.inventory.download
-- jclass NewValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
variable \NewValidationView__sinit\ : jl := 0;
impure function \NewValidationView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NewValidationView__sinit\ /= 0) then
        return 0;
    end if;
    \NewValidationView__sinit\ := 1;
    jdisc := \DownloadableInventoryItemView__clinit\;
    return 0;
end function;
impure function \NewValidationView__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NewValidationView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \DownloadableInventoryItemView__init_2\(this, l_transformInfoInterface, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NewValidationView__initFields\(this);
    jdisc := \NewValidationView__uset_itemInterface\(this, \BasicItem__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NewValidationView__uset_downloadableItem\(this, \DownloadableItem__new_1\(jm_getId_0(\NewValidationView__uget_itemInterface\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NewValidationView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NewValidationView__clinit\;
    this := jnew(jcid_NewValidationView, jsize_NewValidationView);
    jdisc := \NewValidationView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NewValidationView__m_isValid_0\(this : jl) return jl is
    variable l_e : jl;
begin
    loop
        return 1;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        return 0;
    end if;
    return 0;
end function;
impure function \NewValidationView__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \NewValidationView__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \NewValidationView__m_validationInfo_0\(this : jl) return jl is
begin
    return jr_str("Error Creating New Downloadable Item");
    return 0;
end function;
impure function \NewValidationView__m_getTransformInfoInterface_0\(this : jl) return jl is
begin
    return \DownloadableInventoryItemView__m_getTransformInfoInterface_0\(this);
    return 0;
end function;

