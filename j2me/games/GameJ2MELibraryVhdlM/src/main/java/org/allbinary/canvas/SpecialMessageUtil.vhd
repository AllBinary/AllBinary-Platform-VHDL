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
-- jpackage org.allbinary.canvas
-- jclass SpecialMessageUtil extends Object
variable \SpecialMessageUtil__sinit\ : jl := 0;
variable \SpecialMessageUtil__sv_SINGLETON\ : jl := 0;
impure function \SpecialMessageUtil__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SpecialMessageUtil__clinit\;
    return \SpecialMessageUtil__sv_SINGLETON\;
end function;
impure function \SpecialMessageUtil__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SpecialMessageUtil__clinit\;
    \SpecialMessageUtil__sv_SINGLETON\ := v;
    return v;
end function;
impure function \SpecialMessageUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SpecialMessageUtil__sinit\ /= 0) then
        return 0;
    end if;
    \SpecialMessageUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \SpecialMessageUtil__sv_SINGLETON\ := \SpecialMessageUtil__new_0\;
    return 0;
end function;
impure function \SpecialMessageUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SpecialMessageUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \SpecialMessageUtil__initFields\(this);
end function;
impure function \SpecialMessageUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SpecialMessageUtil__clinit\;
    this := jnew(jcid_SpecialMessageUtil, jsize_SpecialMessageUtil);
    jdisc := \SpecialMessageUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SpecialMessageUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SpecialMessageUtil__clinit\;
    return \SpecialMessageUtil__sget_SINGLETON\;
    return 0;
end function;
impure function \SpecialMessageUtil__m_get_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \Memory__s_getInfo_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\CommonSeps__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\GameStatisticsFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\CommonSeps__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Option: "));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isDefault_1__hU\(\Features__s_getInstance_0\, jgetf_OPENGL_AUTO_SELECT(\OpenGLFeatureFactory__s_getInstance_0\))) then
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(jgetf_OPENGL_AUTO_SELECT(\OpenGLFeatureFactory__s_getInstance_0\)));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(jgetf_OPENGL_MINIMUM(\OpenGLFeatureFactory__s_getInstance_0\)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

