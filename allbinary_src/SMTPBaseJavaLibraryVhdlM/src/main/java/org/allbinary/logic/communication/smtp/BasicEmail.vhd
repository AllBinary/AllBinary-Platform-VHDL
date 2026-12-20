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
-- jclass BasicEmail extends Object implements EmailInterface
-- jfield BasicEmail email
variable \BasicEmail__sinit\ : jl := 0;
impure function \BasicEmail__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicEmail__sinit\ /= 0) then
        return 0;
    end if;
    \BasicEmail__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BasicEmail__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicEmail__init_2\(this : jl; p_emailInfo : jl; p_to : jl) return jl is
    variable l_emailInfo : jl;
    variable l_to : jl;
    variable jdisc : jl;
    variable l_basicEmailInfo : jl;
begin
    l_emailInfo := p_emailInfo;
    l_to := p_to;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicEmail__initFields\(this);
    l_basicEmailInfo := jm_getBasicEmailInfo_0(l_emailInfo);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicEmail__uset_email\(this, \AbEmail__new_7\(jm_getSmtpServer_0(jm_getEmailServerConfigurationInterface_0(l_basicEmailInfo)), jm_getAccountName_0(jm_getEmailServerConfigurationInterface_0(l_basicEmailInfo)), l_to, jm_getSubject_0(l_basicEmailInfo), jm_getTextBody_0(l_basicEmailInfo), jm_getHtmlAttachment_0(l_emailInfo), jm_getContentBase_0(l_emailInfo)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicEmail__new_2\(p_emailInfo : jl; p_to : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicEmail__clinit\;
    this := jnew(jcid_BasicEmail, jsize_BasicEmail);
    jdisc := \BasicEmail__init_2\(this, p_emailInfo, p_to);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicEmail__m_getEmail_0\(this : jl) return jl is
begin
    return jm_getEmail_0(\BasicEmail__uget_email\(this));
    return 0;
end function;
impure function \BasicEmail__m_getMimeMessage_0\(this : jl) return jl is
begin
    return jm_getMimeMessage_0(\BasicEmail__uget_email\(this));
    return 0;
end function;
impure function \BasicEmail__m_getDebugInfo_0\(this : jl) return jl is
begin
    return jm_getDebugInfo_0(\BasicEmail__uget_email\(this));
    return 0;
end function;
impure function \BasicEmail__m_log_0\(this : jl) return jl is
begin
    return jm_log_0(\BasicEmail__uget_email\(this));
    return 0;
end function;
impure function \BasicEmail__m_toHashMap_0\(this : jl) return jl is
begin
    return jm_toHashMap_0(\BasicEmail__uget_email\(this));
    return 0;
end function;
impure function \BasicEmail__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return \jm_toXmlNode_1__hO__xDocument\(\BasicEmail__uget_email\(this), l_document);
    return 0;
end function;
impure function \BasicEmail__m_toXmlDoc_0\(this : jl) return jl is
begin
    return jm_toXmlDoc_0(\BasicEmail__uget_email\(this));
    return 0;
end function;

