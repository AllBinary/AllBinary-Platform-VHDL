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
-- jpackage org.allbinary.business.category
-- jclass CategoryComponent extends CategoryView implements TransformInterface
-- jfield CategoryComponent NO_TYPE
variable \CategoryComponent__sinit\ : jl := 0;
impure function \CategoryComponent__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CategoryComponent__sinit\ /= 0) then
        return 0;
    end if;
    \CategoryComponent__sinit\ := 1;
    jdisc := \CategoryView__clinit\;
    return 0;
end function;
impure function \CategoryComponent__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CategoryComponent__uset_NO_TYPE\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CategoryComponent__init_1\(this : jl; p_categoryInterface : jl) return jl is
    variable l_categoryInterface : jl;
    variable jdisc : jl;
begin
    l_categoryInterface := p_categoryInterface;
    jdisc := \CategoryView__init_1\(this, l_categoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CategoryComponent__initFields\(this);
    return 0;
end function;
impure function \CategoryComponent__new_1\(p_categoryInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CategoryComponent__clinit\;
    this := jnew(jcid_CategoryComponent, jsize_CategoryComponent);
    jdisc := \CategoryComponent__init_1\(this, p_categoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CategoryComponent__m_getTypeId_0\(this : jl) return jl is
begin
    return \CategoryComponent__uget_NO_TYPE\(this);
    return 0;
end function;
impure function \CategoryComponent__m_getTransformDocumentInterface_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \CategoryComponent__m_getTransformInfoInterface_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \CategoryComponent__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface\(this : jl; p_viewDocumentInterface : jl) return jl is
    variable l_viewDocumentInterface : jl;
begin
    l_viewDocumentInterface := p_viewDocumentInterface;
    return 0;
end function;
impure function \CategoryComponent__m_toXmlDoc_0\(this : jl) return jl is
    variable l_document : jl;
    variable jdisc : jl;
begin
    l_document := \DomDocumentHelper__s_create_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hU\(l_document, \jm_toXmlNode_1__hO__xDocument\(\CategoryView__new_1\(jm_getCategoryInterface_0(this)), l_document));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_document;
    return 0;
end function;
impure function \CategoryComponent__m_view_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;

