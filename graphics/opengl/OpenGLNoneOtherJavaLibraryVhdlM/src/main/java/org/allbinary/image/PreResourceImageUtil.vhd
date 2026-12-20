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
-- jpackage org.allbinary.image
-- jclass PreResourceImageUtil extends Object
variable \PreResourceImageUtil__sinit\ : jl := 0;
variable \PreResourceImageUtil__sv_instance\ : jl := 0;
impure function \PreResourceImageUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PreResourceImageUtil__clinit\;
    return \PreResourceImageUtil__sv_instance\;
end function;
impure function \PreResourceImageUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PreResourceImageUtil__clinit\;
    \PreResourceImageUtil__sv_instance\ := v;
    return v;
end function;
impure function \PreResourceImageUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PreResourceImageUtil__sinit\ /= 0) then
        return 0;
    end if;
    \PreResourceImageUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PreResourceImageUtil__sv_instance\ := \PreResourceImageUtil__new_0\;
    return 0;
end function;
impure function \PreResourceImageUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PreResourceImageUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \PreResourceImageUtil__initFields\(this);
end function;
impure function \PreResourceImageUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PreResourceImageUtil__clinit\;
    this := jnew(jcid_PreResourceImageUtil, jsize_PreResourceImageUtil);
    jdisc := \PreResourceImageUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PreResourceImageUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PreResourceImageUtil__clinit\;
    return \PreResourceImageUtil__sget_instance\;
    return 0;
end function;
impure function \PreResourceImageUtil__m_encapsulate_1__pO__xImage\(this : jl; p_image : jl) return jl is
    variable l_image : jl;
begin
    l_image := p_image;
    return l_image;
    return 0;
end function;
impure function \PreResourceImageUtil__m_updateGL_2__pOO__xGL_Image\(this : jl; p_gl : jl; p_image : jl) return jl is
    variable l_gl : jl;
    variable l_image : jl;
begin
    l_gl := p_gl;
    l_image := p_image;
    return 0;
end function;
impure function \PreResourceImageUtil__m_update_2__pOO__xGraphics_Image\(this : jl; p_graphics : jl; p_image : jl) return jl is
    variable l_graphics : jl;
    variable l_image : jl;
begin
    l_graphics := p_graphics;
    l_image := p_image;
    return 0;
end function;

