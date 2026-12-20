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
-- jclass CustomUriResolver extends Object implements URIResolver
-- jfield CustomUriResolver logUtil uriResolverStrings path basicURIResolver
variable \CustomUriResolver__sinit\ : jl := 0;
impure function \CustomUriResolver__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CustomUriResolver__sinit\ /= 0) then
        return 0;
    end if;
    \CustomUriResolver__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CustomUriResolver__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CustomUriResolver__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CustomUriResolver__uset_uriResolverStrings\(this, \URIResolverStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CustomUriResolver__init_2\(this : jl; p_path : jl; p_basicURIResolver : jl) return jl is
    variable l_path : jl;
    variable l_basicURIResolver : jl;
    variable jdisc : jl;
begin
    l_path := p_path;
    l_basicURIResolver := p_basicURIResolver;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CustomUriResolver__initFields\(this);
    jdisc := \CustomUriResolver__uset_path\(this, l_path);
    jdisc := \CustomUriResolver__uset_basicURIResolver\(this, l_basicURIResolver);
    return 0;
end function;
impure function \CustomUriResolver__new_2\(p_path : jl; p_basicURIResolver : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CustomUriResolver__clinit\;
    this := jnew(jcid_CustomUriResolver, jsize_CustomUriResolver);
    jdisc := \CustomUriResolver__init_2\(this, p_path, p_basicURIResolver);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CustomUriResolver__m_resolve_2__pSS\(this : jl; p_href : jl; p_base : jl) return jl is
    variable l_href : jl;
    variable l_base : jl;
    variable l_stringBuffer : jl;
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
        jdisc := \jm_append_1__hS\(l_stringBuffer, \CustomUriResolver__uget_path\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SEPARATOR(\AbPathData__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_href);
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
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_ATTEMPT(\CustomUriResolver__uget_uriResolverStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_href);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_BASE(\CustomUriResolver__uget_uriResolverStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_base);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NEW_PATH(\CustomUriResolver__uget_uriResolverStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(l_fileAbPath));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NOTE(\CustomUriResolver__uget_uriResolverStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_XSLPATH(\FREEBLISKET_PATH_GLOBALS__s_getInstance_0\));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_URL_GLOBAL(\CustomUriResolver__uget_uriResolverStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_REQUIRED_EXTENSION(\CustomUriResolver__uget_uriResolverStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getExtension_0(\CustomUriResolver__uget_basicURIResolver\(this)));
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
impure function \CustomUriResolver__m_toString_0\(this : jl) return jl is
begin
    return \CustomUriResolver__uget_path\(this);
    return 0;
end function;

