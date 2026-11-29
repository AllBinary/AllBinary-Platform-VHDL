--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.media
-- jclass ScaleProperties extends Object
-- jfield ScaleProperties scaleX scaleY scaleWidth scaleHeight shouldScale
variable \ScaleProperties__sinit\ : jl := 0;
variable \ScaleProperties__sv_instance\ : jl := 0;
impure function \ScaleProperties__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ScaleProperties__clinit\;
    return \ScaleProperties__sv_instance\;
end function;
impure function \ScaleProperties__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ScaleProperties__clinit\;
    \ScaleProperties__sv_instance\ := v;
    return v;
end function;
impure function \ScaleProperties__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ScaleProperties__sinit\ /= 0) then
        return 0;
    end if;
    \ScaleProperties__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ScaleProperties__sv_instance\ := \ScaleProperties__new_0\;
    return 0;
end function;
impure function \ScaleProperties__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ScaleProperties__uset_scaleX\(this, jd(1.0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScaleProperties__uset_scaleY\(this, jd(1.0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ScaleProperties__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ScaleProperties__initFields\(this);
end function;
impure function \ScaleProperties__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ScaleProperties__clinit\;
    this := jnew(jcid_ScaleProperties, jsize_ScaleProperties);
    jdisc := \ScaleProperties__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ScaleProperties__m_toString_0\(this : jl) return jl is
begin
    return jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_appendfloat_1__hD\(\jm_append_1__hS\(\jm_appendfloat_1__hD\(\jm_append_1__hS\(\jm_appendboolean_1__hZ\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_COLON_SEP(\CommonLabels__s_getInstance_0\)), \ScaleProperties__uget_shouldScale\(this)), jr_str("scaleX: ")), \ScaleProperties__uget_scaleX\(this)), jr_str("scaleY: ")), \ScaleProperties__uget_scaleY\(this)), jr_str("scaleWidth: ")), \ScaleProperties__uget_scaleWidth\(this)), jr_str("scaleHeight: ")), \ScaleProperties__uget_scaleHeight\(this)));
    return 0;
end function;

