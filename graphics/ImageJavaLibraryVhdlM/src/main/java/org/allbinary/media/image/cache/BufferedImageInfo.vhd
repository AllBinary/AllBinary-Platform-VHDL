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
-- jpackage org.allbinary.media.image.cache
-- jclass BufferedImageInfo extends Object
-- jfield BufferedImageInfo width height type
variable \BufferedImageInfo__sinit\ : jl := 0;
impure function \BufferedImageInfo__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BufferedImageInfo__sinit\ /= 0) then
        return 0;
    end if;
    \BufferedImageInfo__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BufferedImageInfo__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BufferedImageInfo__init_3\(this : jl; p_width : jl; p_height : jl; p_type : jl) return jl is
    variable l_width : jl;
    variable l_height : jl;
    variable l_type : jl;
    variable jdisc : jl;
begin
    l_width := p_width;
    l_height := p_height;
    l_type := p_type;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BufferedImageInfo__initFields\(this);
    jdisc := \BufferedImageInfo__uset_width\(this, l_width);
    jdisc := \BufferedImageInfo__uset_height\(this, l_height);
    jdisc := \BufferedImageInfo__uset_type\(this, l_type);
    return 0;
end function;
impure function \BufferedImageInfo__new_3\(p_width : jl; p_height : jl; p_type : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BufferedImageInfo__clinit\;
    this := jnew(jcid_BufferedImageInfo, jsize_BufferedImageInfo);
    jdisc := \BufferedImageInfo__init_3\(this, p_width, p_height, p_type);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BufferedImageInfo__m_getWidth_0\(this : jl) return jl is
begin
    return \BufferedImageInfo__uget_width\(this);
    return 0;
end function;
impure function \BufferedImageInfo__m_setWidth_1__pI\(this : jl; p_width : jl) return jl is
    variable l_width : jl;
    variable jdisc : jl;
begin
    l_width := p_width;
    jdisc := \BufferedImageInfo__uset_width\(this, l_width);
    return 0;
end function;
impure function \BufferedImageInfo__m_getHeight_0\(this : jl) return jl is
begin
    return \BufferedImageInfo__uget_height\(this);
    return 0;
end function;
impure function \BufferedImageInfo__m_setHeight_1__pI\(this : jl; p_height : jl) return jl is
    variable l_height : jl;
    variable jdisc : jl;
begin
    l_height := p_height;
    jdisc := \BufferedImageInfo__uset_height\(this, l_height);
    return 0;
end function;
impure function \BufferedImageInfo__m_getType_0\(this : jl) return jl is
begin
    return \BufferedImageInfo__uget_type\(this);
    return 0;
end function;
impure function \BufferedImageInfo__m_setType_1__pI\(this : jl; p_type : jl) return jl is
    variable l_type : jl;
    variable jdisc : jl;
begin
    l_type := p_type;
    jdisc := \BufferedImageInfo__uset_type\(this, l_type);
    return 0;
end function;
impure function \BufferedImageInfo__m_toString_0\(this : jl) return jl is
    variable l_commonLabels : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_commonLabels := \CommonLabels__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("BufferedImageInfo -"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_getWidth_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_getHeight_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Type: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_getType_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

