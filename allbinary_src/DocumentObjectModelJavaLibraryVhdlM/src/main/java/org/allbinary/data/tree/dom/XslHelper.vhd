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
-- jpackage org.allbinary.data.tree.dom
-- jclass XslHelper extends Object
-- jfield XslHelper processor
variable \XslHelper__sinit\ : jl := 0;
variable \XslHelper__sv_instance\ : jl := 0;
impure function \XslHelper__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \XslHelper__clinit\;
    return \XslHelper__sv_instance\;
end function;
impure function \XslHelper__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \XslHelper__clinit\;
    \XslHelper__sv_instance\ := v;
    return v;
end function;
impure function \XslHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\XslHelper__sinit\ /= 0) then
        return 0;
    end if;
    \XslHelper__sinit\ := 1;
    jdisc := \Object__clinit\;
    \XslHelper__sv_instance\ := \XslHelper__new_0\;
    return 0;
end function;
impure function \XslHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \XslHelper__uset_processor\(this, \XslHelper_Processor__sget_JAXP\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \XslHelper__m_getProcessor_0\(this : jl) return jl is
begin
    return \XslHelper__uget_processor\(this);
    return 0;
end function;
impure function \XslHelper__m_setProcessor_1__pO__xXslHelper_Processor\(this : jl; p_processor : jl) return jl is
    variable l_processor : jl;
    variable jdisc : jl;
begin
    l_processor := p_processor;
    jdisc := \XslHelper__uset_processor\(this, \Objects__s_requireNonNull_1__hO__xXslHelper_Processor\(l_processor));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \XslHelper__m_newTransformerFactory_0\(this : jl) return jl is
begin
    return jm_newTransformerFactory_0(\XslHelper__uget_processor\(this));
    return 0;
end function;
impure function \XslHelper__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \XslHelper__clinit\;
    return \XslHelper__sget_instance\;
    return 0;
end function;
impure function \XslHelper__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \XslHelper__initFields\(this);
    return 0;
end function;
impure function \XslHelper__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \XslHelper__clinit\;
    this := jnew(jcid_XslHelper, jsize_XslHelper);
    jdisc := \XslHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \XslHelper__m_translate_3__pOOO__xStreamSource_StreamSource_StreamResult\(this : jl; p_xsltStreamSource : jl; p_xmlStreamSource : jl; p_streamResult : jl) return jl is
    variable l_xsltStreamSource : jl;
    variable l_xmlStreamSource : jl;
    variable l_streamResult : jl;
    variable l_transformerFactory : jl;
    variable l_transformer : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_xsltStreamSource := p_xsltStreamSource;
    l_xmlStreamSource := p_xmlStreamSource;
    l_streamResult := p_streamResult;
    loop
        l_transformerFactory := jm_newTransformerFactory_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        l_transformer := \jm_newTransformer_1__hO__xStreamSource\(l_transformerFactory, l_xsltStreamSource);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_transform_2__hOO__xStreamSource_StreamResult\(l_transformer, l_xmlStreamSource, l_streamResult);
        if (jexc /= 0) then
            exit;
        end if;
        return jm_getOutputStream_0(l_streamResult);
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
impure function \XslHelper__m_translate_4__pOOOO__xURIResolver_StreamSource_StreamSource_StreamResult\(this : jl; p_resolver : jl; p_xsltStreamSource : jl; p_xmlStreamSource : jl; p_streamResult : jl) return jl is
    variable l_resolver : jl;
    variable l_xsltStreamSource : jl;
    variable l_xmlStreamSource : jl;
    variable l_streamResult : jl;
    variable l_tFactory : jl;
    variable jdisc : jl;
    variable l_transformer : jl;
    variable l_e : jl;
begin
    l_resolver := p_resolver;
    l_xsltStreamSource := p_xsltStreamSource;
    l_xmlStreamSource := p_xmlStreamSource;
    l_streamResult := p_streamResult;
    loop
        l_tFactory := jm_newTransformerFactory_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setURIResolver_1__hO__xURIResolver\(l_tFactory, l_resolver);
        if (jexc /= 0) then
            exit;
        end if;
        l_transformer := \jm_newTransformer_1__hO__xStreamSource\(l_tFactory, l_xsltStreamSource);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_transform_2__hOO__xStreamSource_StreamResult\(l_transformer, l_xmlStreamSource, l_streamResult);
        if (jexc /= 0) then
            exit;
        end if;
        return jm_getOutputStream_0(l_streamResult);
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
impure function \XslHelper__m_translateTemplate_2__pOO__xTemplates_StreamSource\(this : jl; p_templates : jl; p_xmlStreamSource : jl) return jl is
    variable l_templates : jl;
    variable l_xmlStreamSource : jl;
    variable l_outputStream : jl;
    variable l_streamResult : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_templates := p_templates;
    l_xmlStreamSource := p_xmlStreamSource;
    loop
        l_outputStream := \ByteArrayOutputStream__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_streamResult := \StreamResult__new_1\(l_outputStream);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_transform_2__hOO__xStreamSource_StreamResult\(jm_newTransformer_0(l_templates), l_xmlStreamSource, l_streamResult);
        if (jexc /= 0) then
            exit;
        end if;
        return jm_toString_0(jm_getOutputStream_0(l_streamResult));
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
impure function \XslHelper__m_translate_2__pOO__xStreamSource_Document\(this : jl; p_xsltStreamSource : jl; p_xmlDocument : jl) return jl is
    variable l_xsltStreamSource : jl;
    variable l_xmlDocument : jl;
    variable l_outputStream : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    l_xsltStreamSource := p_xsltStreamSource;
    l_xmlDocument := p_xmlDocument;
    loop
        l_outputStream := \ByteArrayOutputStream__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        return jm_toString_0(\jm_translate_3__hOOO__xStreamSource_StreamSource_StreamResult\(this, l_xsltStreamSource, \StreamSource__new_1\(\StringBufferInputStream__new_1\(\XmlDocumentHelper__s_toString_1__hO__xDocument\(l_xmlDocument))), \StreamResult__new_1\(l_outputStream)));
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
impure function \XslHelper__m_translate_2__pOO__xStreamSource_StreamSource\(this : jl; p_xsltStreamSource : jl; p_xmlStreamSource : jl) return jl is
    variable l_xsltStreamSource : jl;
    variable l_xmlStreamSource : jl;
    variable l_outputStream : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    l_xsltStreamSource := p_xsltStreamSource;
    l_xmlStreamSource := p_xmlStreamSource;
    loop
        l_outputStream := \ByteArrayOutputStream__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        return jm_toString_0(\jm_translate_3__hOOO__xStreamSource_StreamSource_StreamResult\(this, l_xsltStreamSource, l_xmlStreamSource, \StreamResult__new_1\(l_outputStream)));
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
impure function \XslHelper__m_translate_3__pOOO__xURIResolver_StreamSource_StreamSource\(this : jl; p_resolver : jl; p_xsltStreamSource : jl; p_xmlStreamSource : jl) return jl is
    variable l_resolver : jl;
    variable l_xsltStreamSource : jl;
    variable l_xmlStreamSource : jl;
    variable l_outputStream : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    l_resolver := p_resolver;
    l_xsltStreamSource := p_xsltStreamSource;
    l_xmlStreamSource := p_xmlStreamSource;
    loop
        l_outputStream := \ByteArrayOutputStream__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        return jm_toString_0(\jm_translate_4__hOOOO__xURIResolver_StreamSource_StreamSource_StreamResult\(this, l_resolver, l_xsltStreamSource, l_xmlStreamSource, \StreamResult__new_1\(l_outputStream)));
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
impure function \XslHelper__m_export_3__pOSO__xFile_String_Document\(this : jl; p_outputFile : jl; p_xsltFilePath : jl; p_xmlDocument : jl) return jl is
    variable l_outputFile : jl;
    variable l_xsltFilePath : jl;
    variable l_xmlDocument : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_outputFile := p_outputFile;
    l_xsltFilePath := p_xsltFilePath;
    l_xmlDocument := p_xmlDocument;
    loop
        jdisc := jm_createNewFile_0(l_outputFile);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_translate_3__hOOO__xStreamSource_StreamSource_StreamResult\(this, \StreamSource__new_1\(l_xsltFilePath), \StreamSource__new_1\(\StringBufferInputStream__new_1\(\XmlDocumentHelper__s_toString_1__hO__xDocument\(l_xmlDocument))), \StreamResult__new_1\(l_outputFile));
        if (jexc /= 0) then
            exit;
        end if;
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
-- jclass XslHelper_Processor extends Object
-- jfield XslHelper_Processor name factory
-- jouter XslHelper_Processor XslHelper
variable \XslHelper_Processor__sinit\ : jl := 0;
variable \XslHelper_Processor__sv_QUIXSLT_FACTORY_PROPERTY\ : jl := 0;
impure function \XslHelper_Processor__sget_QUIXSLT_FACTORY_PROPERTY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \XslHelper_Processor__clinit\;
    return \XslHelper_Processor__sv_QUIXSLT_FACTORY_PROPERTY\;
end function;
impure function \XslHelper_Processor__sset_QUIXSLT_FACTORY_PROPERTY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \XslHelper_Processor__clinit\;
    \XslHelper_Processor__sv_QUIXSLT_FACTORY_PROPERTY\ := v;
    return v;
end function;
variable \XslHelper_Processor__sv_GAE\ : jl := 0;
impure function \XslHelper_Processor__sget_GAE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \XslHelper_Processor__clinit\;
    return \XslHelper_Processor__sv_GAE\;
end function;
impure function \XslHelper_Processor__sset_GAE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \XslHelper_Processor__clinit\;
    \XslHelper_Processor__sv_GAE\ := v;
    return v;
end function;
variable \XslHelper_Processor__sv_JAXP\ : jl := 0;
impure function \XslHelper_Processor__sget_JAXP\ return jl is
    variable jdisc : jl;
begin
    jdisc := \XslHelper_Processor__clinit\;
    return \XslHelper_Processor__sv_JAXP\;
end function;
impure function \XslHelper_Processor__sset_JAXP\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \XslHelper_Processor__clinit\;
    \XslHelper_Processor__sv_JAXP\ := v;
    return v;
end function;
variable \XslHelper_Processor__sv_JDK_XSLTC\ : jl := 0;
impure function \XslHelper_Processor__sget_JDK_XSLTC\ return jl is
    variable jdisc : jl;
begin
    jdisc := \XslHelper_Processor__clinit\;
    return \XslHelper_Processor__sv_JDK_XSLTC\;
end function;
impure function \XslHelper_Processor__sset_JDK_XSLTC\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \XslHelper_Processor__clinit\;
    \XslHelper_Processor__sv_JDK_XSLTC\ := v;
    return v;
end function;
variable \XslHelper_Processor__sv_SAXON\ : jl := 0;
impure function \XslHelper_Processor__sget_SAXON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \XslHelper_Processor__clinit\;
    return \XslHelper_Processor__sv_SAXON\;
end function;
impure function \XslHelper_Processor__sset_SAXON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \XslHelper_Processor__clinit\;
    \XslHelper_Processor__sv_SAXON\ := v;
    return v;
end function;
variable \XslHelper_Processor__sv_XALAN\ : jl := 0;
impure function \XslHelper_Processor__sget_XALAN\ return jl is
    variable jdisc : jl;
begin
    jdisc := \XslHelper_Processor__clinit\;
    return \XslHelper_Processor__sv_XALAN\;
end function;
impure function \XslHelper_Processor__sset_XALAN\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \XslHelper_Processor__clinit\;
    \XslHelper_Processor__sv_XALAN\ := v;
    return v;
end function;
variable \XslHelper_Processor__sv_QUIXSLT\ : jl := 0;
impure function \XslHelper_Processor__sget_QUIXSLT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \XslHelper_Processor__clinit\;
    return \XslHelper_Processor__sv_QUIXSLT\;
end function;
impure function \XslHelper_Processor__sset_QUIXSLT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \XslHelper_Processor__clinit\;
    \XslHelper_Processor__sv_QUIXSLT\ := v;
    return v;
end function;
impure function \XslHelper_Processor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\XslHelper_Processor__sinit\ /= 0) then
        return 0;
    end if;
    \XslHelper_Processor__sinit\ := 1;
    jdisc := \Object__clinit\;
    \XslHelper_Processor__sv_QUIXSLT_FACTORY_PROPERTY\ := jr_str("allbinary.xslt.quixslt.factory");
    \XslHelper_Processor__sv_GAE\ := \XslHelper_Processor__s_named_2__hSS\(jr_str("GAE"), jr_str("org.apache.xalan.processor.TransformerFactoryImpl"));
    \XslHelper_Processor__sv_JAXP\ := \XslHelper_Processor__new_2\(jr_str("JAXP"), jr_unsupported_0);
    \XslHelper_Processor__sv_JDK_XSLTC\ := \XslHelper_Processor__s_named_2__hSS\(jr_str("JDK_XSLTC"), jr_str("com.sun.org.apache.xalan.internal.xsltc.trax.TransformerFactoryImpl"));
    \XslHelper_Processor__sv_SAXON\ := \XslHelper_Processor__s_named_2__hSS\(jr_str("SAXON"), jr_str("net.sf.saxon.TransformerFactoryImpl"));
    \XslHelper_Processor__sv_XALAN\ := \XslHelper_Processor__s_named_2__hSS\(jr_str("XALAN"), jr_str("org.apache.xalan.xsltc.trax.TransformerFactoryImpl"));
    \XslHelper_Processor__sv_QUIXSLT\ := \XslHelper_Processor__new_2\(jr_str("QUIXSLT"), jr_unsupported_0);
    return 0;
end function;
impure function \XslHelper_Processor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \XslHelper_Processor__init_2\(this : jl; p_name : jl; p_factory : jl) return jl is
    variable l_name : jl;
    variable l_factory : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    l_factory := p_factory;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \XslHelper_Processor__initFields\(this);
    jdisc := \XslHelper_Processor__uset_name\(this, l_name);
    jdisc := \XslHelper_Processor__uset_factory\(this, l_factory);
    return 0;
end function;
impure function \XslHelper_Processor__new_2\(p_name : jl; p_factory : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \XslHelper_Processor__clinit\;
    this := jnew(jcid_XslHelper_Processor, jsize_XslHelper_Processor);
    jdisc := \XslHelper_Processor__init_2\(this, p_name, p_factory);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \XslHelper_Processor__s_named_2__pSS\(p_name : jl; p_factoryClass : jl) return jl is
    variable jdisc : jl;
    variable l_name : jl;
    variable l_factoryClass : jl;
begin
    jdisc := \XslHelper_Processor__clinit\;
    l_name := p_name;
    l_factoryClass := p_factoryClass;
    return \XslHelper_Processor__new_2\(l_name, jr_unsupported_0);
    return 0;
end function;
impure function \XslHelper_Processor__s_loadFactory_1__pS\(p_factoryClass : jl) return jl is
    variable jdisc : jl;
    variable l_factoryClass : jl;
begin
    jdisc := \XslHelper_Processor__clinit\;
    l_factoryClass := p_factoryClass;
    return \TransformerFactory__s_newInstance_2__hSU\(l_factoryClass, jm_getContextClassLoader_0(\Thread__s_currentThread_0\));
    return 0;
end function;
impure function \XslHelper_Processor__s_newQuiXsltFactory_0\ return jl is
    variable jdisc : jl;
    variable l_factoryClass : jl;
begin
    jdisc := \XslHelper_Processor__clinit\;
    l_factoryClass := jm_trim_0(\System__s_getProperty_2__hSS\(\XslHelper_Processor__uget_QUIXSLT_FACTORY_PROPERTY\(0), jr_str("")));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jm_isEmpty_0(l_factoryClass)) then
        jdisc := jthrow(\TransformerFactoryConfigurationError__new_1\(jr_concat(jr_concat(jr_str("QuiXSLT requires a JAXP adapter on the classpath. Set "), \XslHelper_Processor__uget_QUIXSLT_FACTORY_PROPERTY\(0)), jr_str(" to its TransformerFactory class name."))));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \XslHelper_Processor__s_loadFactory_1__hS\(l_factoryClass);
    return 0;
end function;
impure function \XslHelper_Processor__m_newTransformerFactory_0\(this : jl) return jl is
begin
    return jm_get_0(\XslHelper_Processor__uget_factory\(this));
    return 0;
end function;
impure function \XslHelper_Processor__m_toString_0\(this : jl) return jl is
begin
    return \XslHelper_Processor__uget_name\(this);
    return 0;
end function;
-- jclass TemplatesCache extends Object
-- jfield TemplatesCache resolver processor templates
-- jouter TemplatesCache XslHelper
variable \TemplatesCache__sinit\ : jl := 0;
impure function \TemplatesCache__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TemplatesCache__sinit\ /= 0) then
        return 0;
    end if;
    \TemplatesCache__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TemplatesCache__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TemplatesCache__init_1\(this : jl; p_resolver : jl) return jl is
    variable l_resolver : jl;
    variable jdisc : jl;
begin
    l_resolver := p_resolver;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TemplatesCache__initFields\(this);
    jdisc := \TemplatesCache__uset_resolver\(this, l_resolver);
    return 0;
end function;
impure function \TemplatesCache__new_1\(p_resolver : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TemplatesCache__clinit\;
    this := jnew(jcid_TemplatesCache, jsize_TemplatesCache);
    jdisc := \TemplatesCache__init_1\(this, p_resolver);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TemplatesCache__m_get_1__pO__xCallable\(this : jl; p_stylesheet : jl) return jl is
    variable l_stylesheet : jl;
    variable l_selected : jl;
    variable l_factory : jl;
    variable jdisc : jl;
begin
    l_stylesheet := p_stylesheet;
    l_selected := jm_getProcessor_0(\XslHelper__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    if ((\TemplatesCache__uget_templates\(this) = 0) or (\TemplatesCache__uget_processor\(this) /= l_selected)) then
        l_factory := jm_newTransformerFactory_0(l_selected);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setURIResolver_1__hO\(l_factory, \TemplatesCache__uget_resolver\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \TemplatesCache__uset_templates\(this, \jm_newTemplates_1__hU\(l_factory, jm_call_0(l_stylesheet)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \TemplatesCache__uset_processor\(this, l_selected);
    end if;
    return \TemplatesCache__uget_templates\(this);
    return 0;
end function;

