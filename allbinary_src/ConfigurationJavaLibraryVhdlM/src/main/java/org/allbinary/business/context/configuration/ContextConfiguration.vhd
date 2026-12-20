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
-- jpackage org.allbinary.business.context.configuration
-- jclass ContextConfiguration extends Object implements ContextConfigurationInterface
-- jfield ContextConfiguration logUtil commonStrings emailServerConfigurationInterface
variable \ContextConfiguration__sinit\ : jl := 0;
impure function \ContextConfiguration__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ContextConfiguration__sinit\ /= 0) then
        return 0;
    end if;
    \ContextConfiguration__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ContextConfiguration__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ContextConfiguration__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ContextConfiguration__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ContextConfiguration__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ContextConfiguration__initFields\(this);
    jdisc := \jm_putF_3__hSOS\(\ContextConfiguration__uget_logUtil\(this), jgetf_START(\ContextConfiguration__uget_commonStrings\(this)), this, jr_str("ContextConfiguration"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setEmailServerConfigurationInterface_1__hO__xEmailServerConfigurationInterface\(this, \EmailServerConfiguration__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ContextConfiguration__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ContextConfiguration__clinit\;
    this := jnew(jcid_ContextConfiguration, jsize_ContextConfiguration);
    jdisc := \ContextConfiguration__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ContextConfiguration__init_1\(this : jl; p_hashMap : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ContextConfiguration__initFields\(this);
    jdisc := \jm_putF_3__hSOS\(\ContextConfiguration__uget_logUtil\(this), jgetf_START(\ContextConfiguration__uget_commonStrings\(this)), this, jr_str("ContextConfiguration(HashMap)"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setEmailServerConfigurationInterface_1__hO__xEmailServerConfigurationInterface\(this, \EmailServerConfiguration__new_1\(l_hashMap));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ContextConfiguration__new_1\(p_hashMap : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ContextConfiguration__clinit\;
    this := jnew(jcid_ContextConfiguration, jsize_ContextConfiguration);
    jdisc := \ContextConfiguration__init_1\(this, p_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ContextConfiguration__m_getEmailServerConfigurationInterface_0\(this : jl) return jl is
begin
    return \ContextConfiguration__uget_emailServerConfigurationInterface\(this);
    return 0;
end function;
impure function \ContextConfiguration__m_setEmailServerConfigurationInterface_1__pO__xEmailServerConfigurationInterface\(this : jl; p_emailServerConfigurationInterface : jl) return jl is
    variable l_emailServerConfigurationInterface : jl;
    variable jdisc : jl;
begin
    l_emailServerConfigurationInterface := p_emailServerConfigurationInterface;
    jdisc := \ContextConfiguration__uset_emailServerConfigurationInterface\(this, l_emailServerConfigurationInterface);
    return 0;
end function;

