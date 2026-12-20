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
-- jclass TableSearchRequest extends Object
-- jfield TableSearchRequest xslFile pageName contentType keywords searchParams
variable \TableSearchRequest__sinit\ : jl := 0;
impure function \TableSearchRequest__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TableSearchRequest__sinit\ /= 0) then
        return 0;
    end if;
    \TableSearchRequest__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TableSearchRequest__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TableSearchRequest__init_4\(this : jl; p_keywords : jl; p_searchParams : jl; p_xslFile : jl; p_contentType : jl) return jl is
    variable l_keywords : jl;
    variable l_searchParams : jl;
    variable l_xslFile : jl;
    variable l_contentType : jl;
    variable jdisc : jl;
begin
    l_keywords := p_keywords;
    l_searchParams := p_searchParams;
    l_xslFile := p_xslFile;
    l_contentType := p_contentType;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TableSearchRequest__initFields\(this);
    jdisc := \TableSearchRequest__uset_keywords\(this, l_keywords);
    jdisc := \TableSearchRequest__uset_searchParams\(this, l_searchParams);
    jdisc := \TableSearchRequest__uset_xslFile\(this, l_xslFile);
    jdisc := \TableSearchRequest__uset_pageName\(this, \TableSearchRequest__uget_pageName\(this));
    jdisc := \TableSearchRequest__uset_contentType\(this, l_contentType);
    return 0;
end function;
impure function \TableSearchRequest__new_4\(p_keywords : jl; p_searchParams : jl; p_xslFile : jl; p_contentType : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TableSearchRequest__clinit\;
    this := jnew(jcid_TableSearchRequest, jsize_TableSearchRequest);
    jdisc := \TableSearchRequest__init_4\(this, p_keywords, p_searchParams, p_xslFile, p_contentType);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TableSearchRequest__m_setKeywords_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \TableSearchRequest__uset_keywords\(this, l_value);
    return 0;
end function;
impure function \TableSearchRequest__m_setParams_1__pO__xSearchParams\(this : jl; p_searchParams : jl) return jl is
    variable l_searchParams : jl;
    variable jdisc : jl;
begin
    l_searchParams := p_searchParams;
    jdisc := \TableSearchRequest__uset_searchParams\(this, l_searchParams);
    return 0;
end function;
impure function \TableSearchRequest__m_setXslFile_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \TableSearchRequest__uset_xslFile\(this, l_value);
    return 0;
end function;
impure function \TableSearchRequest__m_setFileBaseName_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \TableSearchRequest__uset_pageName\(this, l_value);
    return 0;
end function;
impure function \TableSearchRequest__m_setContentType_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \TableSearchRequest__uset_contentType\(this, l_value);
    return 0;
end function;
impure function \TableSearchRequest__m_getKeywords_0\(this : jl) return jl is
begin
    return \TableSearchRequest__uget_keywords\(this);
    return 0;
end function;
impure function \TableSearchRequest__m_getParams_0\(this : jl) return jl is
begin
    return \TableSearchRequest__uget_searchParams\(this);
    return 0;
end function;
impure function \TableSearchRequest__m_getXslFile_0\(this : jl) return jl is
    variable l_path : jl;
begin
    l_path := jr_concat(jr_concat(\URLGLOBALS__s_getMainPath_0\, jgetf_XSLPATH(\FREEBLISKET_PATH_GLOBALS__s_getInstance_0\)), \TableSearchRequest__uget_xslFile\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_path;
    return 0;
end function;
impure function \TableSearchRequest__m_getFileBaseName_0\(this : jl) return jl is
begin
    return \TableSearchRequest__uget_pageName\(this);
    return 0;
end function;
impure function \TableSearchRequest__m_getContentType_0\(this : jl) return jl is
begin
    return \TableSearchRequest__uget_contentType\(this);
    return 0;
end function;
impure function \TableSearchRequest__m_getFileBaseNameNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return \ModDomHelper__s_createNameValueNodes_3__hOSO\(l_document, \SearchData__sget_FILENAME\, jm_getFileBaseName_0(this));
    return 0;
end function;

