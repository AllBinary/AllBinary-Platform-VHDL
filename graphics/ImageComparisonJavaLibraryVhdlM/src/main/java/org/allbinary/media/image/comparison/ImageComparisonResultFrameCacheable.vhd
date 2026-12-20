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
-- jpackage org.allbinary.media.image.comparison
-- jclass ImageComparisonResultFrameCacheable extends Object implements CacheableInterface
-- jfield ImageComparisonResultFrameCacheable frame imageComparisonResult
variable \ImageComparisonResultFrameCacheable__sinit\ : jl := 0;
impure function \ImageComparisonResultFrameCacheable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageComparisonResultFrameCacheable__sinit\ /= 0) then
        return 0;
    end if;
    \ImageComparisonResultFrameCacheable__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ImageComparisonResultFrameCacheable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageComparisonResultFrameCacheable__init_2\(this : jl; p_imageComparisonResult : jl; p_frame : jl) return jl is
    variable l_imageComparisonResult : jl;
    variable l_frame : jl;
    variable jdisc : jl;
begin
    l_imageComparisonResult := p_imageComparisonResult;
    l_frame := p_frame;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageComparisonResultFrameCacheable__initFields\(this);
    jdisc := \jm_setImageComparisonResult_1__hO__xImageComparisonResult\(this, l_imageComparisonResult);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageComparisonResultFrameCacheable__uset_frame\(this, l_frame);
    return 0;
end function;
impure function \ImageComparisonResultFrameCacheable__new_2\(p_imageComparisonResult : jl; p_frame : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageComparisonResultFrameCacheable__clinit\;
    this := jnew(jcid_ImageComparisonResultFrameCacheable, jsize_ImageComparisonResultFrameCacheable);
    jdisc := \ImageComparisonResultFrameCacheable__init_2\(this, p_imageComparisonResult, p_frame);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageComparisonResultFrameCacheable__m_getKey_0\(this : jl) return jl is
begin
    return \ImageComparisonResultFrameCacheable__uget_frame\(this);
    return 0;
end function;
impure function \ImageComparisonResultFrameCacheable__m_getFrame_0\(this : jl) return jl is
begin
    return \ImageComparisonResultFrameCacheable__uget_frame\(this);
    return 0;
end function;
impure function \ImageComparisonResultFrameCacheable__m_setFrame_1__pO__xLong\(this : jl; p_frame : jl) return jl is
    variable l_frame : jl;
    variable jdisc : jl;
begin
    l_frame := p_frame;
    jdisc := \ImageComparisonResultFrameCacheable__uset_frame\(this, l_frame);
    return 0;
end function;
impure function \ImageComparisonResultFrameCacheable__m_getImageComparisonResult_0\(this : jl) return jl is
begin
    return \ImageComparisonResultFrameCacheable__uget_imageComparisonResult\(this);
    return 0;
end function;
impure function \ImageComparisonResultFrameCacheable__m_setImageComparisonResult_1__pO__xImageComparisonResult\(this : jl; p_imageComparisonResult : jl) return jl is
    variable l_imageComparisonResult : jl;
    variable jdisc : jl;
begin
    l_imageComparisonResult := p_imageComparisonResult;
    jdisc := \ImageComparisonResultFrameCacheable__uset_imageComparisonResult\(this, l_imageComparisonResult);
    return 0;
end function;
impure function \ImageComparisonResultFrameCacheable__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_classNameOf(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Frame: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendlong_1__hO\(l_stringBuffer, jm_getFrame_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

