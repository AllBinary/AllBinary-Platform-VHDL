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
-- jpackage org.allbinary.media.image.analysis
-- jclass ColorAverage extends Object
-- jfield ColorAverage avgRed avgGreen avgBlue
variable \ColorAverage__sinit\ : jl := 0;
impure function \ColorAverage__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ColorAverage__sinit\ /= 0) then
        return 0;
    end if;
    \ColorAverage__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ColorAverage__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ColorAverage__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ColorAverage__initFields\(this);
    jdisc := \jm_setAvgRed_1__hI\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setAvgGreen_1__hI\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setAvgBlue_1__hI\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ColorAverage__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ColorAverage__clinit\;
    this := jnew(jcid_ColorAverage, jsize_ColorAverage);
    jdisc := \ColorAverage__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ColorAverage__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("getAvgRed(): "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendfloat_1__hD\(l_stringBuffer, jm_getAvgRed_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NEW_LINE(\CommonSeps__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("getAvgRed(): "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendfloat_1__hD\(l_stringBuffer, jm_getAvgRed_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NEW_LINE(\CommonSeps__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("getAvgGreen(): "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendfloat_1__hD\(l_stringBuffer, jm_getAvgGreen_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NEW_LINE(\CommonSeps__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \ColorAverage__m_getAvgRed_0\(this : jl) return jl is
begin
    return \ColorAverage__uget_avgRed\(this);
    return 0;
end function;
impure function \ColorAverage__m_setAvgRed_1__pD\(this : jl; p_avgRed : jl) return jl is
    variable l_avgRed : jl;
    variable jdisc : jl;
begin
    l_avgRed := p_avgRed;
    jdisc := \ColorAverage__uset_avgRed\(this, l_avgRed);
    return 0;
end function;
impure function \ColorAverage__m_getAvgGreen_0\(this : jl) return jl is
begin
    return \ColorAverage__uget_avgGreen\(this);
    return 0;
end function;
impure function \ColorAverage__m_setAvgGreen_1__pD\(this : jl; p_avgGreen : jl) return jl is
    variable l_avgGreen : jl;
    variable jdisc : jl;
begin
    l_avgGreen := p_avgGreen;
    jdisc := \ColorAverage__uset_avgGreen\(this, l_avgGreen);
    return 0;
end function;
impure function \ColorAverage__m_getAvgBlue_0\(this : jl) return jl is
begin
    return \ColorAverage__uget_avgBlue\(this);
    return 0;
end function;
impure function \ColorAverage__m_setAvgBlue_1__pD\(this : jl; p_avgBlue : jl) return jl is
    variable l_avgBlue : jl;
    variable jdisc : jl;
begin
    l_avgBlue := p_avgBlue;
    jdisc := \ColorAverage__uset_avgBlue\(this, l_avgBlue);
    return 0;
end function;

