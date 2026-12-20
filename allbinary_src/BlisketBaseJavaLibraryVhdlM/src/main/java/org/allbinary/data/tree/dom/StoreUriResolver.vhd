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
-- jclass StoreUriResolver extends Object implements URIResolver
-- jfield StoreUriResolver logUtil uriResolverStrings basicURIResolver parentTransformInfoInterface
variable \StoreUriResolver__sinit\ : jl := 0;
impure function \StoreUriResolver__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StoreUriResolver__sinit\ /= 0) then
        return 0;
    end if;
    \StoreUriResolver__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \StoreUriResolver__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreUriResolver__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreUriResolver__uset_uriResolverStrings\(this, \URIResolverStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StoreUriResolver__init_2\(this : jl; p_parentTransformInfoInterface : jl; p_basicURIResolver : jl) return jl is
    variable l_parentTransformInfoInterface : jl;
    variable l_basicURIResolver : jl;
    variable jdisc : jl;
begin
    l_parentTransformInfoInterface := p_parentTransformInfoInterface;
    l_basicURIResolver := p_basicURIResolver;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreUriResolver__initFields\(this);
    jdisc := \StoreUriResolver__uset_parentTransformInfoInterface\(this, l_parentTransformInfoInterface);
    jdisc := \StoreUriResolver__uset_basicURIResolver\(this, l_basicURIResolver);
    return 0;
end function;
impure function \StoreUriResolver__new_2\(p_parentTransformInfoInterface : jl; p_basicURIResolver : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StoreUriResolver__clinit\;
    this := jnew(jcid_StoreUriResolver, jsize_StoreUriResolver);
    jdisc := \StoreUriResolver__init_2\(this, p_parentTransformInfoInterface, p_basicURIResolver);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StoreUriResolver__m_resolve_2__pSS\(this : jl; p_href : jl; p_base : jl) return jl is
    variable l_href : jl;
    variable l_base : jl;
    variable l_stringBuffer : jl;
    variable l_transformInfoHttpStoreInterface : jl;
    variable jdisc : jl;
    variable l_fileAbPath : jl;
    variable l_e : jl;
begin
    l_href := p_href;
    l_base := p_base;
    loop
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_transformInfoHttpStoreInterface := \StoreUriResolver__uget_parentTransformInfoInterface\(this);
        jdisc := \jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(l_stringBuffer, \URLGLOBALS__s_getMainPath_0\), jgetf_XSLPATH(\FREEBLISKET_PATH_GLOBALS__s_getInstance_0\)), jm_getStoreName_0(l_transformInfoHttpStoreInterface)), jgetf_SEPARATOR(\AbPathData__s_getInstance_0\)), l_href);
        if (jexc /= 0) then
            exit;
        end if;
        l_fileAbPath := \AbFilePath__new_1\(jm_toString_0(l_stringBuffer));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_XMLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_ATTEMPT(\StoreUriResolver__uget_uriResolverStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_href);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_BASE(\StoreUriResolver__uget_uriResolverStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_base);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NEW_PATH(\StoreUriResolver__uget_uriResolverStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(l_fileAbPath));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NOTE(\StoreUriResolver__uget_uriResolverStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_XSLPATH(\FREEBLISKET_PATH_GLOBALS__s_getInstance_0\));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_URL_GLOBAL(\StoreUriResolver__uget_uriResolverStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_REQUIRED_EXTENSION(\StoreUriResolver__uget_uriResolverStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getExtension_0(\StoreUriResolver__uget_basicURIResolver\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_putF_3__hSOS\(\StoreUriResolver__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jgetf_RESOLVE(\StoreUriResolver__uget_uriResolverStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return \StreamSource__new_1\(\jm_getInputStream_1__hO__xAbPath\(\CryptFileReader__new_2\(jgetf_UNCRYPTED_EXTENSION(\TransformInfoTemplateData__s_getInstance_0\), jgetf_ENCRYPTED_EXTENSION(\TransformInfoTemplateData__s_getInstance_0\)), l_fileAbPath));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_TransformerException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jthrow(\TransformerException__new_1\(l_e));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StoreUriResolver__m_toString_0\(this : jl) return jl is
    variable l_e : jl;
begin
    loop
        return jr_concat(jr_concat(\URLGLOBALS__s_getMainPath_0\, jgetf_XSLPATH(\FREEBLISKET_PATH_GLOBALS__s_getInstance_0\)), jr_str("{Store Name if Any}/{import url}"));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        return jr_str("StoreUriResolver - Does not work without webapp path should be changed");
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

