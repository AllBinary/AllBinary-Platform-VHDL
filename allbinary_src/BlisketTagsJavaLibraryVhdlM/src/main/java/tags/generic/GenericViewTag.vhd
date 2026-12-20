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
-- jpackage tags.generic
-- jclass GenericViewTag extends TransformTag
-- jfield GenericViewTag logUtil output file
variable \GenericViewTag__sinit\ : jl := 0;
impure function \GenericViewTag__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GenericViewTag__sinit\ /= 0) then
        return 0;
    end if;
    \GenericViewTag__sinit\ := 1;
    jdisc := \TransformTag__clinit\;
    return 0;
end function;
impure function \GenericViewTag__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericViewTag__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GenericViewTag__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericViewTag__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\GenericViewTag__uget_logUtil\(this), jgetf_START(\GenericViewTag__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\GenericViewTag__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \GenericViewTag__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GenericViewTag__clinit\;
    this := jnew(jcid_GenericViewTag, jsize_GenericViewTag);
    jdisc := \GenericViewTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GenericViewTag__m_setOutput_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \GenericViewTag__uset_output\(this, l_value);
    jdisc := \jm_put_2__hSS\(jm_getPropertiesHashMap_0(this), jgetf_NAME(\InputOutputTypeData__s_getInstance_0\), \GenericViewTag__uget_output\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GenericViewTag__m_setFile_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \GenericViewTag__uset_file\(this, l_value);
    jdisc := \jm_put_2__hSS\(jm_getPropertiesHashMap_0(this), jgetf_FILE(\InputOutputTypeData__s_getInstance_0\), \GenericViewTag__uget_file\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

