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
-- jpackage org.allbinary.graphics
-- jclass RendererStateFactory extends Object
-- jfield RendererStateFactory loaded surfaceChanged
variable \RendererStateFactory__sinit\ : jl := 0;
variable \RendererStateFactory__sv_instance\ : jl := 0;
impure function \RendererStateFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RendererStateFactory__clinit\;
    return \RendererStateFactory__sv_instance\;
end function;
impure function \RendererStateFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RendererStateFactory__clinit\;
    \RendererStateFactory__sv_instance\ := v;
    return v;
end function;
impure function \RendererStateFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RendererStateFactory__sinit\ /= 0) then
        return 0;
    end if;
    \RendererStateFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \RendererStateFactory__sv_instance\ := \RendererStateFactory__new_0\;
    return 0;
end function;
impure function \RendererStateFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RendererStateFactory__uset_loaded\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RendererStateFactory__uset_surfaceChanged\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RendererStateFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \RendererStateFactory__initFields\(this);
end function;
impure function \RendererStateFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RendererStateFactory__clinit\;
    this := jnew(jcid_RendererStateFactory, jsize_RendererStateFactory);
    jdisc := \RendererStateFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RendererStateFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RendererStateFactory__clinit\;
    return \RendererStateFactory__sget_instance\;
    return 0;
end function;
impure function \RendererStateFactory__m_setLoaded_1__pZ\(this : jl; p_loaded : jl) return jl is
    variable l_loaded : jl;
    variable jdisc : jl;
begin
    l_loaded := p_loaded;
    jdisc := \RendererStateFactory__uset_loaded\(this, l_loaded);
    return 0;
end function;
impure function \RendererStateFactory__m_isLoaded_0\(this : jl) return jl is
begin
    return \RendererStateFactory__uget_loaded\(this);
    return 0;
end function;
impure function \RendererStateFactory__m_setSurfaceChanged_1__pZ\(this : jl; p_initialized : jl) return jl is
    variable l_initialized : jl;
    variable jdisc : jl;
begin
    l_initialized := p_initialized;
    jdisc := \RendererStateFactory__uset_surfaceChanged\(this, l_initialized);
    return 0;
end function;
impure function \RendererStateFactory__m_isSurfaceChanged_0\(this : jl) return jl is
begin
    return \RendererStateFactory__uget_surfaceChanged\(this);
    return 0;
end function;

