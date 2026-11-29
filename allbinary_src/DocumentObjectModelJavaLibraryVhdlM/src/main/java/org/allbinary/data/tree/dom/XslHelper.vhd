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
begin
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
impure function \XslHelper__m_translate_3__pOOO\(this : jl; p_xsltStreamSource : jl; p_xmlStreamSource : jl; p_streamResult : jl) return jl is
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
        l_transformerFactory := \TransformerFactory__s_newInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_transformer := \jm_newTransformer_1__hO\(l_transformerFactory, l_xsltStreamSource);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_transform_2__hOO\(l_transformer, l_xmlStreamSource, l_streamResult);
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
impure function \XslHelper__m_translate_4__pOOOO\(this : jl; p_resolver : jl; p_xsltStreamSource : jl; p_xmlStreamSource : jl; p_streamResult : jl) return jl is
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
        l_tFactory := \TransformerFactory__s_newInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setURIResolver_1__hO\(l_tFactory, l_resolver);
        if (jexc /= 0) then
            exit;
        end if;
        l_transformer := \jm_newTransformer_1__hO\(l_tFactory, l_xsltStreamSource);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_transform_2__hOO\(l_transformer, l_xmlStreamSource, l_streamResult);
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
impure function \XslHelper__m_translateTemplate_2__pOO\(this : jl; p_templates : jl; p_xmlStreamSource : jl) return jl is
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
        jdisc := \jm_transform_2__hOO\(jm_newTransformer_0(l_templates), l_xmlStreamSource, l_streamResult);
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
impure function \XslHelper__m_translate_2__pOO\(this : jl; p_xsltStreamSource : jl; p_xmlDocument : jl) return jl is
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
        return jm_toString_0(\jm_translate_3__hOOO\(this, l_xsltStreamSource, \StreamSource__new_1\(\StringBufferInputStream__new_1\(\XmlDocumentHelper__s_toString_1__hO\(l_xmlDocument))), \StreamResult__new_1\(l_outputStream)));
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
impure function \XslHelper__m_translate_2__pOO\(this : jl; p_xsltStreamSource : jl; p_xmlStreamSource : jl) return jl is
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
        return jm_toString_0(\jm_translate_3__hOOO\(this, l_xsltStreamSource, l_xmlStreamSource, \StreamResult__new_1\(l_outputStream)));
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
impure function \XslHelper__m_translate_3__pOOO\(this : jl; p_resolver : jl; p_xsltStreamSource : jl; p_xmlStreamSource : jl) return jl is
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
        return jm_toString_0(\jm_translate_4__hOOOO\(this, l_resolver, l_xsltStreamSource, l_xmlStreamSource, \StreamResult__new_1\(l_outputStream)));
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
impure function \XslHelper__m_export_3__pOSO\(this : jl; p_outputFile : jl; p_xsltFilePath : jl; p_xmlDocument : jl) return jl is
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
        jdisc := \jm_translate_3__hOOO\(this, \StreamSource__new_1\(l_xsltFilePath), \StreamSource__new_1\(\StringBufferInputStream__new_1\(\XmlDocumentHelper__s_toString_1__hO\(l_xmlDocument))), \StreamResult__new_1\(l_outputFile));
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

