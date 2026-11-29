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
-- jpackage org.allbinary.graphics.opengles.renderer
-- jclass RendererStrings extends Object
-- jfield RendererStrings ON_SURFACE_CREATED ON_SURFACE_CHANGED ON_DRAW_FRAME ON_DRAW_FRAME_THREED ON_DRAW_FRAME_2D
variable \RendererStrings__sinit\ : jl := 0;
variable \RendererStrings__sv_instance\ : jl := 0;
impure function \RendererStrings__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RendererStrings__clinit\;
    return \RendererStrings__sv_instance\;
end function;
impure function \RendererStrings__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RendererStrings__clinit\;
    \RendererStrings__sv_instance\ := v;
    return v;
end function;
impure function \RendererStrings__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RendererStrings__sinit\ /= 0) then
        return 0;
    end if;
    \RendererStrings__sinit\ := 1;
    jdisc := \Object__clinit\;
    \RendererStrings__sv_instance\ := \RendererStrings__new_0\;
    return 0;
end function;
impure function \RendererStrings__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RendererStrings__uset_ON_SURFACE_CREATED\(this, jr_str("onSurfaceCreated"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RendererStrings__uset_ON_SURFACE_CHANGED\(this, jr_str("onSurfaceChanged"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RendererStrings__uset_ON_DRAW_FRAME\(this, jr_str("onDrawFrame"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RendererStrings__uset_ON_DRAW_FRAME_THREED\(this, jr_str("onDrawFrameThreed"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RendererStrings__uset_ON_DRAW_FRAME_2D\(this, jr_str("onDrawFrame2d"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RendererStrings__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \RendererStrings__initFields\(this);
end function;
impure function \RendererStrings__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RendererStrings__clinit\;
    this := jnew(jcid_RendererStrings, jsize_RendererStrings);
    jdisc := \RendererStrings__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RendererStrings__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RendererStrings__clinit\;
    return \RendererStrings__sget_instance\;
    return 0;
end function;

