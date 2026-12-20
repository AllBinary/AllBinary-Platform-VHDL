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
-- jpackage org.allbinary.logic.visual.transform
-- jclass AbTransformer extends Object implements BasicTransformerInterface
-- jfield AbTransformer logUtil commonStrings transformInfoInterface inputStream uriResolver
variable \AbTransformer__sinit\ : jl := 0;
impure function \AbTransformer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbTransformer__sinit\ /= 0) then
        return 0;
    end if;
    \AbTransformer__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AbTransformer__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbTransformer__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbTransformer__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbTransformer__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbTransformer__initFields\(this);
    jdisc := \AbTransformer__uset_transformInfoInterface\(this, l_transformInfoInterface);
    return 0;
end function;
impure function \AbTransformer__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbTransformer__clinit\;
    this := jnew(jcid_AbTransformer, jsize_AbTransformer);
    jdisc := \AbTransformer__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AbTransformer__m_getTransformInfoInterface_0\(this : jl) return jl is
begin
    return \AbTransformer__uget_transformInfoInterface\(this);
    return 0;
end function;
impure function \AbTransformer__m_setInputStream_1__pO__xInputStream\(this : jl; p_inputStream : jl) return jl is
    variable l_inputStream : jl;
    variable jdisc : jl;
begin
    l_inputStream := p_inputStream;
    jdisc := \AbTransformer__uset_inputStream\(this, l_inputStream);
    return 0;
end function;
impure function \AbTransformer__m_setURIResolver_1__pO__xURIResolver\(this : jl; p_uriResolver : jl) return jl is
    variable l_uriResolver : jl;
    variable jdisc : jl;
begin
    l_uriResolver := p_uriResolver;
    jdisc := \AbTransformer__uset_uriResolver\(this, l_uriResolver);
    return 0;
end function;
impure function \AbTransformer__m_getInputStream_0\(this : jl) return jl is
begin
    return \AbTransformer__uget_inputStream\(this);
    return 0;
end function;
impure function \AbTransformer__m_getURIResolver_0\(this : jl) return jl is
begin
    return \AbTransformer__uget_uriResolver\(this);
    return 0;
end function;
impure function \AbTransformer__m_getStreamSource_0\(this : jl) return jl is
begin
    return \StreamSource__new_1\(jm_getInputStream_0(this));
    return 0;
end function;
impure function \AbTransformer__m_translate_1__pS\(this : jl; p_xmlDocumentStr : jl) return jl is
    variable l_xmlDocumentStr : jl;
    variable jdisc : jl;
    variable l_result : jl;
    variable l_transformInfoObjectConfigGeneratorInterface : jl;
    variable l_e : jl;
begin
    l_xmlDocumentStr := p_xmlDocumentStr;
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_XMLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\AbTransformer__uget_logUtil\(this), jr_concat(jr_str(("xml: " & character'val(10))), l_xmlDocumentStr), this, jr_str("translate(String xmlDocumentStr)"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (jm_getURIResolver_0(this) = 0) then
            jdisc := jthrow(\Exception__new_1\(jr_str("No URIResolver")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_result := \jm_translate_3__hOOO\(\XslHelper__s_getInstance_0\, jm_getURIResolver_0(this), \StreamSource__new_1\(jm_getInputStream_0(this)), \StreamSource__new_1\(\StringBufferInputStream__new_1\(l_xmlDocumentStr)));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_XSLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\AbTransformer__uget_logUtil\(this), jr_concat(jr_str("translated xml: "), l_result), this, jr_str("translate(String xmlDocumentStr)"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_transformInfoObjectConfigGeneratorInterface := \jm_getInstance_1__hO\(\TransformInfoObjectConfigGeneratorFactory__s_getInstance_0\, jm_getTransformInfoInterface_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        return \jm_process_1__hS\(l_transformInfoObjectConfigGeneratorInterface, l_result);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AbTransformer__uget_logUtil\(this), jm_log_0(\AbTransformer__uget_transformInfoInterface\(this)), this, jr_str("translate(document)"), l_e);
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

