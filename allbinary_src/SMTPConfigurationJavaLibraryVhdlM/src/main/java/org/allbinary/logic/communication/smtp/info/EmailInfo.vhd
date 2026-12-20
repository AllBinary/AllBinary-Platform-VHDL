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
-- jpackage org.allbinary.logic.communication.smtp.info
-- jclass EmailInfo extends Object
-- jfield EmailInfo logUtil basicEmailInfo htmlAttachment contentBase
variable \EmailInfo__sinit\ : jl := 0;
impure function \EmailInfo__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\EmailInfo__sinit\ /= 0) then
        return 0;
    end if;
    \EmailInfo__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \EmailInfo__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EmailInfo__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \EmailInfo__init_1\(this : jl; p_basicEmailInfo : jl) return jl is
    variable l_basicEmailInfo : jl;
    variable jdisc : jl;
    variable l_commonStrings : jl;
begin
    l_basicEmailInfo := p_basicEmailInfo;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EmailInfo__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\EmailInfo__uget_logUtil\(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_init_3__hONN\(this, l_basicEmailInfo, 0, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \EmailInfo__new_1\(p_basicEmailInfo : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \EmailInfo__clinit\;
    this := jnew(jcid_EmailInfo, jsize_EmailInfo);
    jdisc := \EmailInfo__init_1\(this, p_basicEmailInfo);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \EmailInfo__init_3\(this : jl; p_basicEmailInfo : jl; p_htmlAttachment : jl; p_contentBase : jl) return jl is
    variable l_basicEmailInfo : jl;
    variable l_htmlAttachment : jl;
    variable l_contentBase : jl;
    variable jdisc : jl;
    variable l_commonStrings : jl;
begin
    l_basicEmailInfo := p_basicEmailInfo;
    l_htmlAttachment := p_htmlAttachment;
    l_contentBase := p_contentBase;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EmailInfo__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\EmailInfo__uget_logUtil\(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_init_3__hONN\(this, l_basicEmailInfo, 0, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \EmailInfo__new_3\(p_basicEmailInfo : jl; p_htmlAttachment : jl; p_contentBase : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \EmailInfo__clinit\;
    this := jnew(jcid_EmailInfo, jsize_EmailInfo);
    jdisc := \EmailInfo__init_3\(this, p_basicEmailInfo, p_htmlAttachment, p_contentBase);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \EmailInfo__m_init_3__pOSS__xBasicEmailInfo_String_String\(this : jl; p_basicEmailInfo : jl; p_htmlAttachment : jl; p_contentBase : jl) return jl is
    variable l_basicEmailInfo : jl;
    variable l_htmlAttachment : jl;
    variable l_contentBase : jl;
    variable jdisc : jl;
begin
    l_basicEmailInfo := p_basicEmailInfo;
    l_htmlAttachment := p_htmlAttachment;
    l_contentBase := p_contentBase;
    jdisc := \EmailInfo__uset_basicEmailInfo\(this, l_basicEmailInfo);
    jdisc := \EmailInfo__uset_htmlAttachment\(this, l_htmlAttachment);
    jdisc := \EmailInfo__uset_contentBase\(this, l_contentBase);
    return 0;
end function;
impure function \EmailInfo__m_getBasicEmailInfo_0\(this : jl) return jl is
begin
    return \EmailInfo__uget_basicEmailInfo\(this);
    return 0;
end function;
impure function \EmailInfo__m_getHtmlAttachment_0\(this : jl) return jl is
begin
    return \EmailInfo__uget_htmlAttachment\(this);
    return 0;
end function;
impure function \EmailInfo__m_getContentBase_0\(this : jl) return jl is
begin
    return \EmailInfo__uget_contentBase\(this);
    return 0;
end function;
impure function \EmailInfo__m_toString_0\(this : jl) return jl is
begin
    return jr_concat(jr_str(("Email Info: " & character'val(10) & " ")), jm_toString_0(jm_getBasicEmailInfo_0(this)));
    return 0;
end function;

