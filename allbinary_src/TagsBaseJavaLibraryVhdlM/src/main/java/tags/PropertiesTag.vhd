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
-- jpackage tags
-- jclass PropertiesTag extends CommandTag
-- jfield PropertiesTag logUtil propertiesHashMap
variable \PropertiesTag__sinit\ : jl := 0;
impure function \PropertiesTag__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PropertiesTag__sinit\ /= 0) then
        return 0;
    end if;
    \PropertiesTag__sinit\ := 1;
    jdisc := \CommandTag__clinit\;
    return 0;
end function;
impure function \PropertiesTag__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PropertiesTag__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PropertiesTag__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CommandTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PropertiesTag__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\PropertiesTag__uget_logUtil\(this), jgetf_START(\PropertiesTag__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\PropertiesTag__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \PropertiesTag__uset_propertiesHashMap\(this, jm_createHashMap_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PropertiesTag__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PropertiesTag__clinit\;
    this := jnew(jcid_PropertiesTag, jsize_PropertiesTag);
    jdisc := \PropertiesTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PropertiesTag__m_getPropertiesHashMap_0\(this : jl) return jl is
begin
    return \PropertiesTag__uget_propertiesHashMap\(this);
    return 0;
end function;
impure function \PropertiesTag__m_doEndTag_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\PropertiesTag__uget_logUtil\(this), jr_str("Tag Ended"), this, jr_str("doEndTag"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \PropertiesTag__uset_propertiesHashMap\(this, jm_createHashMap_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return \PropertiesTag__uget_EVAL_PAGE\(this);
    return 0;
end function;

