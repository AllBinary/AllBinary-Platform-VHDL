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
-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoDomNodeView extends TransformInfoDomNode implements DomNodeInterface
variable \TransformInfoDomNodeView__sinit\ : jl := 0;
impure function \TransformInfoDomNodeView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformInfoDomNodeView__sinit\ /= 0) then
        return 0;
    end if;
    \TransformInfoDomNodeView__sinit\ := 1;
    jdisc := \TransformInfoDomNode__clinit\;
    return 0;
end function;
impure function \TransformInfoDomNodeView__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TransformInfoDomNodeView__init_2\(this : jl; p_transformInfoInterface : jl; p_mapping : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable l_mapping : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    l_mapping := p_mapping;
    jdisc := \TransformInfoDomNode__init_2\(this, l_transformInfoInterface, l_mapping);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoDomNodeView__initFields\(this);
    return 0;
end function;
impure function \TransformInfoDomNodeView__new_2\(p_transformInfoInterface : jl; p_mapping : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoDomNodeView__clinit\;
    this := jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView);
    jdisc := \TransformInfoDomNodeView__init_2\(this, p_transformInfoInterface, p_mapping);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformInfoDomNodeView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \TransformInfoDomNode__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoDomNodeView__initFields\(this);
    return 0;
end function;
impure function \TransformInfoDomNodeView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoDomNodeView__clinit\;
    this := jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView);
    jdisc := \TransformInfoDomNodeView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformInfoDomNodeView__init_b_2\(this : jl; p_name : jl; p_mappedName : jl) return jl is
    variable l_name : jl;
    variable l_mappedName : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    l_mappedName := p_mappedName;
    jdisc := \TransformInfoDomNode__init_2\(this, l_name, l_mappedName);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoDomNodeView__initFields\(this);
    return 0;
end function;
impure function \TransformInfoDomNodeView__new_b_2\(p_name : jl; p_mappedName : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoDomNodeView__clinit\;
    this := jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView);
    jdisc := \TransformInfoDomNodeView__init_b_2\(this, p_name, p_mappedName);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformInfoDomNodeView__init_b_1\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \TransformInfoDomNode__init_2\(this, l_name, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoDomNodeView__initFields\(this);
    return 0;
end function;
impure function \TransformInfoDomNodeView__new_b_1\(p_name : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoDomNodeView__clinit\;
    this := jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView);
    jdisc := \TransformInfoDomNodeView__init_b_1\(this, p_name);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformInfoDomNodeView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_transformInfoData : jl;
    variable l_subViewNode : jl;
    variable l_viewNameAttr : jl;
    variable jdisc : jl;
    variable l_componentNodeAttributes : jl;
    variable l_mappedNameAttr : jl;
begin
    l_document := p_document;
    l_transformInfoData := \TransformInfoData__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_subViewNode := \jm_createElement_1__hS\(l_document, jgetf_NAME(l_transformInfoData));
    if (jexc /= 0) then
        return 0;
    end if;
    l_viewNameAttr := \jm_createAttribute_1__hS\(l_document, jgetf_NAME(l_transformInfoData));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setValue_1__hS\(l_viewNameAttr, jm_getName_0(jm_getTransformInfoInterface_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_componentNodeAttributes := jm_getAttributes_0(l_subViewNode);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setNamedItem_1__hO__xAttr\(l_componentNodeAttributes, l_viewNameAttr);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_getMappedName_0(this) /= 0) then
        l_mappedNameAttr := \jm_createAttribute_1__hS\(l_document, jgetf_MAPPED(l_transformInfoData));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setValue_1__hU\(l_mappedNameAttr, jm_getMappedName_0(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setNamedItem_1__hO__xAttr\(l_componentNodeAttributes, l_mappedNameAttr);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_subViewNode;
    return 0;
end function;

