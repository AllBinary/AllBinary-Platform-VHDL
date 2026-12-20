--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.image
-- jclass ImageFactory extends Object
variable \ImageFactory__sinit\ : jl := 0;
variable \ImageFactory__sv_instance\ : jl := 0;
impure function \ImageFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageFactory__clinit\;
    return \ImageFactory__sv_instance\;
end function;
impure function \ImageFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageFactory__clinit\;
    \ImageFactory__sv_instance\ := v;
    return v;
end function;
impure function \ImageFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageFactory__sinit\ /= 0) then
        return 0;
    end if;
    \ImageFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ImageFactory__sv_instance\ := \ImageFactory__new_0\;
    return 0;
end function;
impure function \ImageFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ImageFactory__initFields\(this);
end function;
impure function \ImageFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageFactory__clinit\;
    this := jnew(jcid_ImageFactory, jsize_ImageFactory);
    jdisc := \ImageFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageFactory__clinit\;
    return \ImageFactory__sget_instance\;
    return 0;
end function;
impure function \ImageFactory__m_createImageUrl_1__pS\(this : jl; p_url : jl) return jl is
    variable l_url : jl;
begin
    l_url := p_url;
    return \Image__s_createImage_1\(l_url);
    return 0;
end function;
impure function \ImageFactory__m_createImage_3__pSII\(this : jl; p_caller : jl; p_width : jl; p_height : jl) return jl is
    variable l_caller : jl;
    variable l_width : jl;
    variable l_height : jl;
begin
    l_caller := p_caller;
    l_width := p_width;
    l_height := p_height;
    return \jm_createImageWH_2__hII\(\MIDPUtil__s_getInstance_0\, l_width, l_height);
    return 0;
end function;
impure function \ImageFactory__m_createImageFromInputStream_2__pOO__xAny_InputStream\(this : jl; p_key : jl; p_inputStream : jl) return jl is
    variable l_key : jl;
    variable l_inputStream : jl;
    variable l_image : jl;
begin
    l_key := p_key;
    l_inputStream := p_inputStream;
    l_image := \jm_createImageFromInputStream_1__hO__xInputStream\(\MIDPUtil__s_getInstance_0\, l_inputStream);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_image;
    return 0;
end function;
impure function \ImageFactory__m_createImageFromInputStream_1__pO__xInputStream\(this : jl; p_inputStream : jl) return jl is
    variable l_inputStream : jl;
begin
    l_inputStream := p_inputStream;
    return \jm_createImageFromInputStream_1__hO__xInputStream\(\MIDPUtil__s_getInstance_0\, l_inputStream);
    return 0;
end function;

