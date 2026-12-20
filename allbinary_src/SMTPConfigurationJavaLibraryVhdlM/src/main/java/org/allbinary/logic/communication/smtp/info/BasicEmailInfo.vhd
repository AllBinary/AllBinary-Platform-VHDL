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
-- jclass BasicEmailInfo extends Object
-- jfield BasicEmailInfo logUtil subject textBody emailServerConfigurationInterface
variable \BasicEmailInfo__sinit\ : jl := 0;
impure function \BasicEmailInfo__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicEmailInfo__sinit\ /= 0) then
        return 0;
    end if;
    \BasicEmailInfo__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BasicEmailInfo__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicEmailInfo__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicEmailInfo__init_2\(this : jl; p_subject : jl; p_textBody : jl) return jl is
    variable l_subject : jl;
    variable l_textBody : jl;
    variable jdisc : jl;
    variable l_commonStrings : jl;
begin
    l_subject := p_subject;
    l_textBody := p_textBody;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicEmailInfo__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\BasicEmailInfo__uget_logUtil\(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \BasicEmailInfo__uset_subject\(this, l_subject);
    jdisc := \BasicEmailInfo__uset_textBody\(this, l_textBody);
    return 0;
end function;
impure function \BasicEmailInfo__new_2\(p_subject : jl; p_textBody : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicEmailInfo__clinit\;
    this := jnew(jcid_BasicEmailInfo, jsize_BasicEmailInfo);
    jdisc := \BasicEmailInfo__init_2\(this, p_subject, p_textBody);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicEmailInfo__m_getSubject_0\(this : jl) return jl is
begin
    return \BasicEmailInfo__uget_subject\(this);
    return 0;
end function;
impure function \BasicEmailInfo__m_getTextBody_0\(this : jl) return jl is
begin
    return \BasicEmailInfo__uget_textBody\(this);
    return 0;
end function;
impure function \BasicEmailInfo__m_getEmailServerConfigurationInterface_0\(this : jl) return jl is
begin
    return \BasicEmailInfo__uget_emailServerConfigurationInterface\(this);
    return 0;
end function;
impure function \BasicEmailInfo__m_setEmailServerConfigurationInterface_1__pO__xEmailServerConfigurationInterface\(this : jl; p_emailServerConfigurationInterface : jl) return jl is
    variable l_emailServerConfigurationInterface : jl;
    variable jdisc : jl;
begin
    l_emailServerConfigurationInterface := p_emailServerConfigurationInterface;
    jdisc := \BasicEmailInfo__uset_emailServerConfigurationInterface\(this, l_emailServerConfigurationInterface);
    return 0;
end function;
impure function \BasicEmailInfo__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(jm_getEmailServerConfigurationInterface_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NEW_LINE(\CommonSeps__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("Subject: " & character'val(10))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_append_1(l_stringBuffer, jr_strOf(jm_getSubject_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("" & character'val(10) & "Text Body: " & character'val(10))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_append_1(l_stringBuffer, jr_strOf(jm_getTextBody_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \BasicEmailInfo__m_init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

