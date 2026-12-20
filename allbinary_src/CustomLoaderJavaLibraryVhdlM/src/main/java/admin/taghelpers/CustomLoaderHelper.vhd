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
-- jpackage admin.taghelpers
-- jclass CustomLoaderHelper extends Object
-- jfield CustomLoaderHelper logUtil commonStrings
variable \CustomLoaderHelper__sinit\ : jl := 0;
impure function \CustomLoaderHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CustomLoaderHelper__sinit\ /= 0) then
        return 0;
    end if;
    \CustomLoaderHelper__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CustomLoaderHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CustomLoaderHelper__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CustomLoaderHelper__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CustomLoaderHelper__init_2\(this : jl; p_hashMap : jl; p_pageContext : jl) return jl is
    variable l_hashMap : jl;
    variable l_pageContext : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CustomLoaderHelper__initFields\(this);
    return 0;
end function;
impure function \CustomLoaderHelper__new_2\(p_hashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CustomLoaderHelper__clinit\;
    this := jnew(jcid_CustomLoaderHelper, jsize_CustomLoaderHelper);
    jdisc := \CustomLoaderHelper__init_2\(this, p_hashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CustomLoaderHelper__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CustomLoaderHelper__initFields\(this);
    return 0;
end function;
impure function \CustomLoaderHelper__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CustomLoaderHelper__clinit\;
    this := jnew(jcid_CustomLoaderHelper, jsize_CustomLoaderHelper);
    jdisc := \CustomLoaderHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CustomLoaderHelper__m_getWebappPath_0\(this : jl) return jl is
    variable l_e : jl;
begin
    loop
        return \URLGLOBALS__s_getWebappPath_0\;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CustomLoaderHelper__m_setWebappPath_1__pS\(this : jl; p_path : jl) return jl is
    variable l_path : jl;
    variable l_urlGlobals : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_path := p_path;
    loop
        l_urlGlobals := \AppUrlGlobals__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setWebappPath_1__hS\(l_urlGlobals, l_path);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \URLGLOBALS__s_init_1__hO__xAppUrlGlobals\(l_urlGlobals);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\CustomLoaderHelper__uget_logUtil\(this), jgetf_EXCEPTION(\CustomLoaderHelper__uget_commonStrings\(this)), this, jr_str("setWebappPath()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

