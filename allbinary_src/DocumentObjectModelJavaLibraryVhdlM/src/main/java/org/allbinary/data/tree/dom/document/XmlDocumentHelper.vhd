--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.data.tree.dom.document
-- jclass XmlDocumentHelper extends Object
-- jfield XmlDocumentHelper logUtil INDENT_NUMBER indent ignoreDeclaration
variable \XmlDocumentHelper__sinit\ : jl := 0;
variable \XmlDocumentHelper__sv_instance\ : jl := 0;
impure function \XmlDocumentHelper__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \XmlDocumentHelper__clinit\;
    return \XmlDocumentHelper__sv_instance\;
end function;
impure function \XmlDocumentHelper__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \XmlDocumentHelper__clinit\;
    \XmlDocumentHelper__sv_instance\ := v;
    return v;
end function;
impure function \XmlDocumentHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\XmlDocumentHelper__sinit\ /= 0) then
        return 0;
    end if;
    \XmlDocumentHelper__sinit\ := 1;
    jdisc := \Object__clinit\;
    \XmlDocumentHelper__sv_instance\ := \XmlDocumentHelper__new_0\;
    return 0;
end function;
impure function \XmlDocumentHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \XmlDocumentHelper__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \XmlDocumentHelper__uset_INDENT_NUMBER\(this, jr_str("indent-number"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \XmlDocumentHelper__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \XmlDocumentHelper__clinit\;
    return \XmlDocumentHelper__sget_instance\;
    return 0;
end function;
impure function \XmlDocumentHelper__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \XmlDocumentHelper__initFields\(this);
    jdisc := \jm_init_2__hIZ\(this, 4, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \XmlDocumentHelper__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \XmlDocumentHelper__clinit\;
    this := jnew(jcid_XmlDocumentHelper, jsize_XmlDocumentHelper);
    jdisc := \XmlDocumentHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \XmlDocumentHelper__m_init_2__pIZ\(this : jl; p_indent : jl; p_ignoreDeclaration : jl) return jl is
    variable l_indent : jl;
    variable l_ignoreDeclaration : jl;
    variable jdisc : jl;
begin
    l_indent := p_indent;
    l_ignoreDeclaration := p_ignoreDeclaration;
    jdisc := \XmlDocumentHelper__uset_indent\(this, l_indent);
    jdisc := \XmlDocumentHelper__uset_ignoreDeclaration\(this, l_ignoreDeclaration);
    return 0;
end function;
impure function \XmlDocumentHelper__m_createTransformer_2__pIZ\(this : jl; p_indent : jl; p_ignoreDeclaration : jl) return jl is
    variable l_indent : jl;
    variable l_ignoreDeclaration : jl;
    variable l_booleanFactory : jl;
    variable l_transformerFactory : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_transformer : jl;
    variable jtmp_N70812 : jl;
    variable jtmp_N70822 : jl;
    variable jtmp_N70838 : jl;
begin
    l_indent := p_indent;
    l_ignoreDeclaration := p_ignoreDeclaration;
    l_booleanFactory := \BooleanFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_transformerFactory := jm_newTransformerFactory_0(\XslHelper__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        jdisc := \jm_setAttribute_2__hSI\(l_transformerFactory, \XmlDocumentHelper__uget_INDENT_NUMBER\(this), l_indent);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_IllegalArgumentException))) then
        l_e := jexc;
        jexc := 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    l_transformer := jm_newTransformer_0(l_transformerFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setOutputProperty_2__hUS\(l_transformer, \OutputKeys__sget_ENCODING\, jgetf_UTF_8(\CharacterSetData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jtmp_N70812 := l_transformer;
    jtmp_N70822 := \OutputKeys__sget_OMIT_XML_DECLARATION\;
    if jt(l_ignoreDeclaration) then
        jtmp_N70838 := jgetf_YES(l_booleanFactory);
    else
        jtmp_N70838 := jgetf_NO(l_booleanFactory);
    end if;
    jdisc := \jm_setOutputProperty_2__hUU\(jtmp_N70812, jtmp_N70822, jtmp_N70838);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setOutputProperty_2__hSS\(l_transformer, \OutputKeys__sget_INDENT\, jgetf_YES(l_booleanFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_transformer;
    return 0;
end function;
impure function \XmlDocumentHelper__m_createTransformer_0\(this : jl) return jl is
    variable l_currentIndent : jl;
    variable l_currentIgnoreDeclaration : jl;
begin
    l_currentIndent := 0;
    l_currentIgnoreDeclaration := 0;
    l_currentIndent := \XmlDocumentHelper__uget_indent\(this);
    l_currentIgnoreDeclaration := \XmlDocumentHelper__uget_ignoreDeclaration\(this);
    return \jm_createTransformer_2__hIZ\(this, l_currentIndent, l_currentIgnoreDeclaration);
    return 0;
end function;
impure function \XmlDocumentHelper__m_format_1__pS\(this : jl; p_xmlString : jl) return jl is
    variable l_xmlString : jl;
begin
    l_xmlString := p_xmlString;
    return \jm_formatWithTransformer_2__hSO\(this, l_xmlString, jm_createTransformer_0(this));
    return 0;
end function;
impure function \XmlDocumentHelper__m_formatWithTransformer_2__pSO__xString_Transformer\(this : jl; p_xmlString : jl; p_transformer : jl) return jl is
    variable l_xmlString : jl;
    variable l_transformer : jl;
    variable l_src : jl;
    variable l_document : jl;
    variable l_out : jl;
    variable jdisc : jl;
begin
    l_xmlString := p_xmlString;
    l_transformer := p_transformer;
    l_src := \InputSource__new_1\(\StringReader__new_1\(l_xmlString));
    if (jexc /= 0) then
        return 0;
    end if;
    l_document := \jm_parse_1__hO__xInputSource\(jm_newDocumentBuilder_0(\DocumentBuilderFactory__s_newInstance_0\), l_src);
    if (jexc /= 0) then
        return 0;
    end if;
    l_out := \StringWriter__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_transform_2__hOO__xDOMSource_StreamResult\(l_transformer, \DOMSource__new_1\(l_document), \StreamResult__new_1\(l_out));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_out);
    return 0;
end function;
impure function \XmlDocumentHelper__s_toString_1__pO\(p_document : jl) return jl is
    variable jdisc : jl;
    variable l_document : jl;
    variable l_domSource : jl;
    variable l_byteArrayOutputStream : jl;
    variable l_streamResult : jl;
    variable l_copyTransformerFactory : jl;
    variable l_copyTransformer : jl;
    variable l_e : jl;
begin
    jdisc := \XmlDocumentHelper__clinit\;
    l_document := p_document;
    loop
        l_domSource := \DOMSource__new_1\(l_document);
        if (jexc /= 0) then
            exit;
        end if;
        l_byteArrayOutputStream := \ByteArrayOutputStream__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_streamResult := \StreamResult__new_1\(l_byteArrayOutputStream);
        if (jexc /= 0) then
            exit;
        end if;
        l_copyTransformerFactory := jm_newTransformerFactory_0(\XslHelper__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_copyTransformer := jm_newTransformer_0(l_copyTransformerFactory);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_transform_2__hOO__xDOMSource_StreamResult\(l_copyTransformer, l_domSource, l_streamResult);
        if (jexc /= 0) then
            exit;
        end if;
        return jm_toString_0(l_byteArrayOutputStream);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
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

