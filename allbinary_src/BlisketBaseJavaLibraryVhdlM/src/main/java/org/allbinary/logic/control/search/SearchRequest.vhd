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
-- jpackage org.allbinary.logic.control.search
-- jclass SearchRequest extends AbContext
-- jfield SearchRequest xslFile pageName contentType searchParams storeFront
variable \SearchRequest__sinit\ : jl := 0;
impure function \SearchRequest__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SearchRequest__sinit\ /= 0) then
        return 0;
    end if;
    \SearchRequest__sinit\ := 1;
    jdisc := \AbContext__clinit\;
    return 0;
end function;
impure function \SearchRequest__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SearchRequest__init_6\(this : jl; p_storeFront : jl; p_searchParams : jl; p_xslFile : jl; p_contentType : jl; p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable l_storeFront : jl;
    variable l_searchParams : jl;
    variable l_xslFile : jl;
    variable l_contentType : jl;
    variable l_propertiesHashMap : jl;
    variable l_pageContext : jl;
    variable jdisc : jl;
begin
    l_storeFront := p_storeFront;
    l_searchParams := p_searchParams;
    l_xslFile := p_xslFile;
    l_contentType := p_contentType;
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    jdisc := \AbContext__init_2\(this, l_propertiesHashMap, l_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SearchRequest__initFields\(this);
    jdisc := \SearchRequest__uset_storeFront\(this, l_storeFront);
    jdisc := \SearchRequest__uset_searchParams\(this, l_searchParams);
    jdisc := \SearchRequest__uset_xslFile\(this, l_xslFile);
    jdisc := \SearchRequest__uset_pageName\(this, \SearchRequest__uget_pageName\(this));
    jdisc := \SearchRequest__uset_contentType\(this, l_contentType);
    return 0;
end function;
impure function \SearchRequest__new_6\(p_storeFront : jl; p_searchParams : jl; p_xslFile : jl; p_contentType : jl; p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SearchRequest__clinit\;
    this := jnew(jcid_SearchRequest, jsize_SearchRequest);
    jdisc := \SearchRequest__init_6\(this, p_storeFront, p_searchParams, p_xslFile, p_contentType, p_propertiesHashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SearchRequest__m_setStoreFront_1__pO__xStoreFrontInterface\(this : jl; p_storeFront : jl) return jl is
    variable l_storeFront : jl;
    variable jdisc : jl;
begin
    l_storeFront := p_storeFront;
    jdisc := \SearchRequest__uset_storeFront\(this, l_storeFront);
    return 0;
end function;
impure function \SearchRequest__m_setParams_1__pO__xSearchParams\(this : jl; p_searchParams : jl) return jl is
    variable l_searchParams : jl;
    variable jdisc : jl;
begin
    l_searchParams := p_searchParams;
    jdisc := \SearchRequest__uset_searchParams\(this, l_searchParams);
    return 0;
end function;
impure function \SearchRequest__m_setXslFile_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \SearchRequest__uset_xslFile\(this, l_value);
    return 0;
end function;
impure function \SearchRequest__m_setFileBaseName_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \SearchRequest__uset_pageName\(this, l_value);
    return 0;
end function;
impure function \SearchRequest__m_setContentType_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \SearchRequest__uset_contentType\(this, l_value);
    return 0;
end function;
impure function \SearchRequest__m_getStoreFront_0\(this : jl) return jl is
begin
    return \SearchRequest__uget_storeFront\(this);
    return 0;
end function;
impure function \SearchRequest__m_getParams_0\(this : jl) return jl is
begin
    return \SearchRequest__uget_searchParams\(this);
    return 0;
end function;
impure function \SearchRequest__m_getXslFile_0\(this : jl) return jl is
begin
    return \SearchRequest__uget_xslFile\(this);
    return 0;
end function;
impure function \SearchRequest__m_getFileBaseName_0\(this : jl) return jl is
begin
    return \SearchRequest__uget_pageName\(this);
    return 0;
end function;
impure function \SearchRequest__m_getContentType_0\(this : jl) return jl is
begin
    return \SearchRequest__uget_contentType\(this);
    return 0;
end function;
impure function \SearchRequest__m_getFileBaseNameNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return \ModDomHelper__s_createNameValueNodes_3__hOSO\(l_document, \SearchData__sget_FILENAME\, jm_getFileBaseName_0(this));
    return 0;
end function;

