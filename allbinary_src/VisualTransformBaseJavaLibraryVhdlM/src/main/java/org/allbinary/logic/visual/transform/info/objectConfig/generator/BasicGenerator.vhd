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
-- jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
-- jclass BasicGenerator extends TransformInfoObjectConfigGenerator
-- jfield BasicGenerator logUtil
variable \BasicGenerator__sinit\ : jl := 0;
impure function \BasicGenerator__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicGenerator__sinit\ /= 0) then
        return 0;
    end if;
    \BasicGenerator__sinit\ := 1;
    jdisc := \TransformInfoObjectConfigGenerator__clinit\;
    return 0;
end function;
impure function \BasicGenerator__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicGenerator__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicGenerator__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoObjectConfigGenerator__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicGenerator__initFields\(this);
    return 0;
end function;
impure function \BasicGenerator__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicGenerator__clinit\;
    this := jnew(jcid_BasicGenerator, jsize_BasicGenerator);
    jdisc := \BasicGenerator__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicGenerator__m_process_1__pS\(this : jl; p_input : jl) return jl is
    variable l_input : jl;
    variable jdisc : jl;
begin
    l_input := p_input;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\BasicGenerator__uget_logUtil\(this), jr_str("Processing"), this, jgetf_PROCESS(\BasicGenerator__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_input;
    return 0;
end function;

