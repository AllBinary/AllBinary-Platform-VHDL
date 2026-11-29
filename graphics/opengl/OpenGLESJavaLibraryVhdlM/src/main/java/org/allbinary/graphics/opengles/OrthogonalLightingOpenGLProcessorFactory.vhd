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
-- jpackage org.allbinary.graphics.opengles
-- jclass OrthogonalLightingOpenGLProcessorFactory extends Object
-- jfield OrthogonalLightingOpenGLProcessorFactory sceneLightingOrthogonalModeOpenGLProcessor sceneLightsOrthogonalModeOpenGLProcessor
variable \OrthogonalLightingOpenGLProcessorFactory__sinit\ : jl := 0;
variable \OrthogonalLightingOpenGLProcessorFactory__sv_instance\ : jl := 0;
impure function \OrthogonalLightingOpenGLProcessorFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OrthogonalLightingOpenGLProcessorFactory__clinit\;
    return \OrthogonalLightingOpenGLProcessorFactory__sv_instance\;
end function;
impure function \OrthogonalLightingOpenGLProcessorFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OrthogonalLightingOpenGLProcessorFactory__clinit\;
    \OrthogonalLightingOpenGLProcessorFactory__sv_instance\ := v;
    return v;
end function;
impure function \OrthogonalLightingOpenGLProcessorFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OrthogonalLightingOpenGLProcessorFactory__sinit\ /= 0) then
        return 0;
    end if;
    \OrthogonalLightingOpenGLProcessorFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \OrthogonalLightingOpenGLProcessorFactory__sv_instance\ := \OrthogonalLightingOpenGLProcessorFactory__new_0\;
    return 0;
end function;
impure function \OrthogonalLightingOpenGLProcessorFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightingOrthogonalModeOpenGLProcessor\(this, \NullOpenGLProcessorFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightsOrthogonalModeOpenGLProcessor\(this, \NullOpenGLProcessorFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OrthogonalLightingOpenGLProcessorFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \OrthogonalLightingOpenGLProcessorFactory__initFields\(this);
end function;
impure function \OrthogonalLightingOpenGLProcessorFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OrthogonalLightingOpenGLProcessorFactory__clinit\;
    this := jnew(jcid_OrthogonalLightingOpenGLProcessorFactory, jsize_OrthogonalLightingOpenGLProcessorFactory);
    jdisc := \OrthogonalLightingOpenGLProcessorFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OrthogonalLightingOpenGLProcessorFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OrthogonalLightingOpenGLProcessorFactory__clinit\;
    return \OrthogonalLightingOpenGLProcessorFactory__sget_instance\;
    return 0;
end function;

