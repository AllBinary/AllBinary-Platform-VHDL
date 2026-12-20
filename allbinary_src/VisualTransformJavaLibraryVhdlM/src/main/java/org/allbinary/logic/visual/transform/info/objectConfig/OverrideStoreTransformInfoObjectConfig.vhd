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
-- jpackage org.allbinary.logic.visual.transform.info.objectConfig
-- jclass OverrideStoreTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig
variable \OverrideStoreTransformInfoObjectConfig__sinit\ : jl := 0;
impure function \OverrideStoreTransformInfoObjectConfig__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OverrideStoreTransformInfoObjectConfig__sinit\ /= 0) then
        return 0;
    end if;
    \OverrideStoreTransformInfoObjectConfig__sinit\ := 1;
    jdisc := \GenericStoreTransformInfoObjectConfig__clinit\;
    return 0;
end function;
impure function \OverrideStoreTransformInfoObjectConfig__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OverrideStoreTransformInfoObjectConfig__init_2\(this : jl; p_abeClientInformation : jl; p_transformInfoInterface : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \GenericStoreTransformInfoObjectConfig__init_2\(this, l_abeClientInformation, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OverrideStoreTransformInfoObjectConfig__initFields\(this);
    return 0;
end function;
impure function \OverrideStoreTransformInfoObjectConfig__new_2\(p_abeClientInformation : jl; p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OverrideStoreTransformInfoObjectConfig__clinit\;
    this := jnew(jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig);
    jdisc := \OverrideStoreTransformInfoObjectConfig__init_2\(this, p_abeClientInformation, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OverrideStoreTransformInfoObjectConfig__init_3\(this : jl; p_abeClientInformation : jl; p_transformInfoInterface : jl; p_document : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_transformInfoInterface : jl;
    variable l_document : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoInterface := p_transformInfoInterface;
    l_document := p_document;
    jdisc := \GenericStoreTransformInfoObjectConfig__init_3\(this, l_abeClientInformation, l_transformInfoInterface, l_document);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OverrideStoreTransformInfoObjectConfig__initFields\(this);
    jdisc := \jm_setDocument_1__hO\(this, \jm_generate_1__hU\(this, jm_toXmlDoc_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OverrideStoreTransformInfoObjectConfig__new_3\(p_abeClientInformation : jl; p_transformInfoInterface : jl; p_document : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OverrideStoreTransformInfoObjectConfig__clinit\;
    this := jnew(jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig);
    jdisc := \OverrideStoreTransformInfoObjectConfig__init_3\(this, p_abeClientInformation, p_transformInfoInterface, p_document);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OverrideStoreTransformInfoObjectConfig__init_4\(this : jl; p_abeClientInformation : jl; p_transformInfoInterface : jl; p_name : jl; p_type : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_transformInfoInterface : jl;
    variable l_name : jl;
    variable l_type : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoInterface := p_transformInfoInterface;
    l_name := p_name;
    l_type := p_type;
    jdisc := \GenericStoreTransformInfoObjectConfig__init_4\(this, l_abeClientInformation, l_transformInfoInterface, l_name, l_type);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OverrideStoreTransformInfoObjectConfig__initFields\(this);
    jdisc := \jm_setDocument_1__hO\(this, \jm_generate_1__hU\(this, jm_toXmlDoc_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OverrideStoreTransformInfoObjectConfig__new_4\(p_abeClientInformation : jl; p_transformInfoInterface : jl; p_name : jl; p_type : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OverrideStoreTransformInfoObjectConfig__clinit\;
    this := jnew(jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig);
    jdisc := \OverrideStoreTransformInfoObjectConfig__init_4\(this, p_abeClientInformation, p_transformInfoInterface, p_name, p_type);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OverrideStoreTransformInfoObjectConfig__m_generate_1__pO__xDocument\(this : jl; p_objectConfigDocument : jl) return jl is
    variable l_objectConfigDocument : jl;
    variable l_newObjectConfigDocument : jl;
begin
    l_objectConfigDocument := p_objectConfigDocument;
    l_newObjectConfigDocument := \GenericStoreTransformInfoObjectConfig__m_generate_1__hO__xDocument\(this, l_objectConfigDocument);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_newObjectConfigDocument;
    return 0;
end function;

