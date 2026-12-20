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
-- jpackage org.allbinary.logic.visual.transform.data
-- jclass TransformHttpRequestDocument extends Object implements TransformDocumentInterface
-- jfield TransformHttpRequestDocument logUtil commonStrings baseNode document
variable \TransformHttpRequestDocument__sinit\ : jl := 0;
variable \TransformHttpRequestDocument__sv_language\ : jl := 0;
impure function \TransformHttpRequestDocument__sget_language\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformHttpRequestDocument__clinit\;
    return \TransformHttpRequestDocument__sv_language\;
end function;
impure function \TransformHttpRequestDocument__sset_language\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformHttpRequestDocument__clinit\;
    \TransformHttpRequestDocument__sv_language\ := v;
    return v;
end function;
variable \TransformHttpRequestDocument__sv_local\ : jl := 0;
impure function \TransformHttpRequestDocument__sget_local\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformHttpRequestDocument__clinit\;
    return \TransformHttpRequestDocument__sv_local\;
end function;
impure function \TransformHttpRequestDocument__sset_local\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformHttpRequestDocument__clinit\;
    \TransformHttpRequestDocument__sv_local\ := v;
    return v;
end function;
impure function \TransformHttpRequestDocument__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformHttpRequestDocument__sinit\ /= 0) then
        return 0;
    end if;
    \TransformHttpRequestDocument__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TransformHttpRequestDocument__sv_language\ := jr_str("en");
    \TransformHttpRequestDocument__sv_local\ := jr_str("US");
    return 0;
end function;
impure function \TransformHttpRequestDocument__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformHttpRequestDocument__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformHttpRequestDocument__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformHttpRequestDocument__init_2\(this : jl; p_pageContext : jl; p_weblisketSession : jl) return jl is
    variable l_pageContext : jl;
    variable l_weblisketSession : jl;
    variable jdisc : jl;
    variable l_contentType : jl;
    variable l_contentTypeNode : jl;
    variable l_languageTypeNode : jl;
    variable l_localTypeNode : jl;
    variable l_e : jl;
begin
    l_pageContext := p_pageContext;
    l_weblisketSession := p_weblisketSession;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformHttpRequestDocument__initFields\(this);
    loop
        l_contentType := \jm_get_1__hO__xHttpServletRequest\(\AcceptableResponseGenerator__s_getInstance_0\, jm_getRequest_0(l_pageContext));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \TransformHttpRequestDocument__uset_document\(this, \DomDocumentHelper__s_create_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_contentTypeNode := \jm_createElement_1__hS\(\TransformHttpRequestDocument__uget_document\(this), l_contentType);
        if (jexc /= 0) then
            exit;
        end if;
        l_languageTypeNode := \jm_createElement_1__hS\(\TransformHttpRequestDocument__uget_document\(this), \TransformHttpRequestDocument__uget_language\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_localTypeNode := \jm_createElement_1__hS\(\TransformHttpRequestDocument__uget_document\(this), \TransformHttpRequestDocument__uget_local\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \TransformHttpRequestDocument__uset_baseNode\(this, l_localTypeNode);
        jdisc := \jm_appendChild_1__hO__xNode\(l_languageTypeNode, l_localTypeNode);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hO__xNode\(l_contentTypeNode, l_languageTypeNode);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hO__xNode\(\TransformHttpRequestDocument__uget_document\(this), l_contentTypeNode);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hOOS\(\TransformHttpRequestDocument__uget_logUtil\(this), jm_log_0(this), this, jgetf_CONSTRUCTOR(\TransformHttpRequestDocument__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\TransformHttpRequestDocument__uget_logUtil\(this), jgetf_EXCEPTION(\TransformHttpRequestDocument__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\TransformHttpRequestDocument__uget_commonStrings\(this)), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformHttpRequestDocument__new_2\(p_pageContext : jl; p_weblisketSession : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformHttpRequestDocument__clinit\;
    this := jnew(jcid_TransformHttpRequestDocument, jsize_TransformHttpRequestDocument);
    jdisc := \TransformHttpRequestDocument__init_2\(this, p_pageContext, p_weblisketSession);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformHttpRequestDocument__init_1\(this : jl; p_searchRequest : jl) return jl is
    variable l_searchRequest : jl;
    variable jdisc : jl;
    variable l_contentType : jl;
    variable l_contentTypeNode : jl;
    variable l_languageTypeNode : jl;
    variable l_localTypeNode : jl;
    variable l_e : jl;
begin
    l_searchRequest := p_searchRequest;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformHttpRequestDocument__initFields\(this);
    loop
        l_contentType := jm_getContentType_0(l_searchRequest);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \TransformHttpRequestDocument__uset_document\(this, \DomDocumentHelper__s_create_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_contentTypeNode := \jm_createElement_1__hS\(\TransformHttpRequestDocument__uget_document\(this), l_contentType);
        if (jexc /= 0) then
            exit;
        end if;
        l_languageTypeNode := \jm_createElement_1__hS\(\TransformHttpRequestDocument__uget_document\(this), \TransformHttpRequestDocument__uget_language\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_localTypeNode := \jm_createElement_1__hS\(\TransformHttpRequestDocument__uget_document\(this), \TransformHttpRequestDocument__uget_local\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \TransformHttpRequestDocument__uset_baseNode\(this, l_localTypeNode);
        jdisc := \jm_appendChild_1__hO__xNode\(l_languageTypeNode, l_localTypeNode);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hO__xNode\(l_contentTypeNode, l_languageTypeNode);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hO__xNode\(\TransformHttpRequestDocument__uget_document\(this), l_contentTypeNode);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\TransformHttpRequestDocument__uget_logUtil\(this), jgetf_EXCEPTION(\TransformHttpRequestDocument__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\TransformHttpRequestDocument__uget_commonStrings\(this)), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformHttpRequestDocument__new_1\(p_searchRequest : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformHttpRequestDocument__clinit\;
    this := jnew(jcid_TransformHttpRequestDocument, jsize_TransformHttpRequestDocument);
    jdisc := \TransformHttpRequestDocument__init_1\(this, p_searchRequest);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformHttpRequestDocument__m_getBaseNode_0\(this : jl) return jl is
begin
    return \TransformHttpRequestDocument__uget_baseNode\(this);
    return 0;
end function;
impure function \TransformHttpRequestDocument__m_getDoc_0\(this : jl) return jl is
begin
    return \TransformHttpRequestDocument__uget_document\(this);
    return 0;
end function;
impure function \TransformHttpRequestDocument__m_log_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (\TransformHttpRequestDocument__uget_baseNode\(this) /= 0) then
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("BaseNode: "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hU\(l_stringBuffer, jm_getNodeName_0(\TransformHttpRequestDocument__uget_baseNode\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Log-Error: BaseNode is Null"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("" & character'val(10) & "Document: ")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \XmlDocumentHelper__s_toString_1__hO\(\TransformHttpRequestDocument__uget_document\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

