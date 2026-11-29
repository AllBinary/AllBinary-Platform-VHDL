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
-- jpackage org.allbinary.business.context
-- jclass AbContext extends Object
-- jfield AbContext logUtil commonStrings propertiesHashMap pageContext
variable \AbContext__sinit\ : jl := 0;
impure function \AbContext__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbContext__sinit\ /= 0) then
        return 0;
    end if;
    \AbContext__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AbContext__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbContext__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbContext__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbContext__init_2\(this : jl; p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable l_propertiesHashMap : jl;
    variable l_pageContext : jl;
    variable jdisc : jl;
begin
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbContext__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\AbContext__uget_logUtil\(this), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this, jgetf_CONSTRUCTOR(\AbContext__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \AbContext__uset_propertiesHashMap\(this, l_propertiesHashMap);
    jdisc := \AbContext__uset_pageContext\(this, l_pageContext);
    return 0;
end function;
impure function \AbContext__new_2\(p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbContext__clinit\;
    this := jnew(jcid_AbContext, jsize_AbContext);
    jdisc := \AbContext__init_2\(this, p_propertiesHashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AbContext__m_getWeblisketSession_0\(this : jl) return jl is
begin
    return \WeblisketSession__new_2\(\AbContext__uget_propertiesHashMap\(this), \AbContext__uget_pageContext\(this));
    return 0;
end function;
impure function \AbContext__m_getPageContext_0\(this : jl) return jl is
begin
    return \AbContext__uget_pageContext\(this);
    return 0;
end function;
impure function \AbContext__m_getPropertiesHashMap_0\(this : jl) return jl is
begin
    return \AbContext__uget_propertiesHashMap\(this);
    return 0;
end function;

