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
-- jclass BasicUriResolver extends Object implements URIResolver
-- jfield BasicUriResolver logUtil uriResolverStrings extension
variable \BasicUriResolver__sinit\ : jl := 0;
impure function \BasicUriResolver__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicUriResolver__sinit\ /= 0) then
        return 0;
    end if;
    \BasicUriResolver__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BasicUriResolver__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicUriResolver__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicUriResolver__uset_uriResolverStrings\(this, \URIResolverStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicUriResolver__init_1\(this : jl; p_extension : jl) return jl is
    variable l_extension : jl;
    variable jdisc : jl;
begin
    l_extension := p_extension;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicUriResolver__initFields\(this);
    jdisc := \BasicUriResolver__uset_extension\(this, l_extension);
    return 0;
end function;
impure function \BasicUriResolver__new_1\(p_extension : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicUriResolver__clinit\;
    this := jnew(jcid_BasicUriResolver, jsize_BasicUriResolver);
    jdisc := \BasicUriResolver__init_1\(this, p_extension);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicUriResolver__m_getExtension_0\(this : jl) return jl is
begin
    return \BasicUriResolver__uget_extension\(this);
    return 0;
end function;
impure function \BasicUriResolver__m_resolve_2__pSS\(this : jl; p_href : jl; p_base : jl) return jl is
    variable l_href : jl;
    variable l_base : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_abPath : jl;
    variable l_e : jl;
begin
    l_href := p_href;
    l_base := p_base;
    loop
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \URLGLOBALS__s_getMainPath_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_XSLPATH(\FREEBLISKET_PATH_GLOBALS__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_href);
        if (jexc /= 0) then
            exit;
        end if;
        l_abPath := \AbFilePath__new_1\(jm_toString_0(l_stringBuffer));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_XMLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_ATTEMPT(\BasicUriResolver__uget_uriResolverStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_href);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_BASE(\BasicUriResolver__uget_uriResolverStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_base);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NEW_PATH(\BasicUriResolver__uget_uriResolverStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(l_abPath));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NOTE(\BasicUriResolver__uget_uriResolverStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_XSLPATH(\FREEBLISKET_PATH_GLOBALS__s_getInstance_0\));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_URL_GLOBAL(\BasicUriResolver__uget_uriResolverStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_REQUIRED_EXTENSION(\BasicUriResolver__uget_uriResolverStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, \BasicUriResolver__uget_extension\(this));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_putF_3__hSOS\(\BasicUriResolver__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jgetf_RESOLVE(\BasicUriResolver__uget_uriResolverStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return \StreamSource__new_1\(\jm_getInputStream_1__hO__xAbPath\(\CryptFileReader__new_2\(jgetf_UNCRYPTED_EXTENSION(\TransformInfoTemplateData__s_getInstance_0\), jgetf_ENCRYPTED_EXTENSION(\TransformInfoTemplateData__s_getInstance_0\)), l_abPath));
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
impure function \BasicUriResolver__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \URLGLOBALS__s_getMainPath_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_XSLPATH(\FREEBLISKET_PATH_GLOBALS__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_IMPORT_URL(\BasicUriResolver__uget_uriResolverStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        return jm_toString_0(l_stringBuffer);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        return jr_str("BasicUriResolver - Does not work without webapp path should be changed");
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

