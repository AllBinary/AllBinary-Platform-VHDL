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
-- jpackage org.allbinary.logic.communication.smtp
-- jclass AbEmail extends Object implements EmailInterface
-- jfield AbEmail email
variable \AbEmail__sinit\ : jl := 0;
impure function \AbEmail__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbEmail__sinit\ /= 0) then
        return 0;
    end if;
    \AbEmail__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AbEmail__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AbEmail__init_7\(this : jl; p_server : jl; p_from : jl; p_to : jl; p_subject : jl; p_textBody : jl; p_htmlAttachment : jl; p_contentBase : jl) return jl is
    variable l_server : jl;
    variable l_from : jl;
    variable l_to : jl;
    variable l_subject : jl;
    variable l_textBody : jl;
    variable l_htmlAttachment : jl;
    variable l_contentBase : jl;
    variable jdisc : jl;
begin
    l_server := p_server;
    l_from := p_from;
    l_to := p_to;
    l_subject := p_subject;
    l_textBody := p_textBody;
    l_htmlAttachment := p_htmlAttachment;
    l_contentBase := p_contentBase;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbEmail__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \AbEmail__uset_email\(this, \Email__new_8\(l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase, 1));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \AbEmail__uset_email\(this, \Email__new_7\(l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \AbEmail__new_7\(p_server : jl; p_from : jl; p_to : jl; p_subject : jl; p_textBody : jl; p_htmlAttachment : jl; p_contentBase : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbEmail__clinit\;
    this := jnew(jcid_AbEmail, jsize_AbEmail);
    jdisc := \AbEmail__init_7\(this, p_server, p_from, p_to, p_subject, p_textBody, p_htmlAttachment, p_contentBase);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AbEmail__m_getMimeMessage_0\(this : jl) return jl is
begin
    return jm_getMimeMessage_0(\AbEmail__uget_email\(this));
    return 0;
end function;
impure function \AbEmail__m_getDebugInfo_0\(this : jl) return jl is
begin
    return jm_getDebugInfo_0(\AbEmail__uget_email\(this));
    return 0;
end function;
impure function \AbEmail__m_log_0\(this : jl) return jl is
begin
    return jm_log_0(\AbEmail__uget_email\(this));
    return 0;
end function;
impure function \AbEmail__m_toHashMap_0\(this : jl) return jl is
begin
    return jm_toHashMap_0(\AbEmail__uget_email\(this));
    return 0;
end function;
impure function \AbEmail__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return \jm_toXmlNode_1__hO__xDocument\(\AbEmail__uget_email\(this), l_document);
    return 0;
end function;
impure function \AbEmail__m_getEmail_0\(this : jl) return jl is
begin
    return \AbEmail__uget_email\(this);
    return 0;
end function;
impure function \AbEmail__m_toXmlDoc_0\(this : jl) return jl is
begin
    return jm_toXmlDoc_0(\AbEmail__uget_email\(this));
    return 0;
end function;

