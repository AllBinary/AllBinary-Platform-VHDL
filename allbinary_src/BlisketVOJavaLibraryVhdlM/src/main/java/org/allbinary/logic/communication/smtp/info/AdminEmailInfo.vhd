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
-- jclass AdminEmailInfo extends BasicEmailInfo
-- jfield AdminEmailInfo logUtil
variable \AdminEmailInfo__sinit\ : jl := 0;
impure function \AdminEmailInfo__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AdminEmailInfo__sinit\ /= 0) then
        return 0;
    end if;
    \AdminEmailInfo__sinit\ := 1;
    jdisc := \BasicEmailInfo__clinit\;
    return 0;
end function;
impure function \AdminEmailInfo__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AdminEmailInfo__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AdminEmailInfo__init_2\(this : jl; p_subject : jl; p_textBody : jl) return jl is
    variable l_subject : jl;
    variable l_textBody : jl;
    variable jdisc : jl;
    variable l_commonStrings : jl;
begin
    l_subject := p_subject;
    l_textBody := p_textBody;
    jdisc := \BasicEmailInfo__init_2\(this, l_subject, l_textBody);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdminEmailInfo__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\AdminEmailInfo__uget_logUtil\(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := jm_init_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AdminEmailInfo__new_2\(p_subject : jl; p_textBody : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AdminEmailInfo__clinit\;
    this := jnew(jcid_AdminEmailInfo, jsize_AdminEmailInfo);
    jdisc := \AdminEmailInfo__init_2\(this, p_subject, p_textBody);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AdminEmailInfo__m_init_0\(this : jl) return jl is
    variable l_adminConfigurationInterface : jl;
    variable l_contextConfigurationInterface : jl;
    variable l_emailServerConfigurationInterface : jl;
    variable jdisc : jl;
begin
    l_adminConfigurationInterface := \AdminConfiguration__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_contextConfigurationInterface := jm_getContextConfigurationInterface_0(l_adminConfigurationInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_emailServerConfigurationInterface := jm_getEmailServerConfigurationInterface_0(l_contextConfigurationInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setEmailServerConfigurationInterface_1__hO__xEmailServerConfigurationInterface\(this, l_emailServerConfigurationInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

