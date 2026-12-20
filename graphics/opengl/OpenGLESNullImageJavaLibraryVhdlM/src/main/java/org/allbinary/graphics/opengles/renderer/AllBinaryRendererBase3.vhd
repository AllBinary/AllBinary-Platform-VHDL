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
-- jclass AllBinaryRendererBase3 extends Object
-- jfield AllBinaryRendererBase3 list
variable \AllBinaryRendererBase3__sinit\ : jl := 0;
impure function \AllBinaryRendererBase3__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AllBinaryRendererBase3__sinit\ /= 0) then
        return 0;
    end if;
    \AllBinaryRendererBase3__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AllBinaryRendererBase3__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryRendererBase3__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryRendererBase3__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AllBinaryRendererBase3__initFields\(this);
end function;
impure function \AllBinaryRendererBase3__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AllBinaryRendererBase3__clinit\;
    this := jnew(jcid_AllBinaryRendererBase3, jsize_AllBinaryRendererBase3);
    jdisc := \AllBinaryRendererBase3__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AllBinaryRendererBase3__m_update_1__pO__xGL10\(this : jl; p_gl : jl) return jl is
    variable l_gl : jl;
    variable l_openGLESImage : jl;
    variable jdisc : jl;
begin
    l_gl := p_gl;
    while (jm_size_0(\AllBinaryRendererBase3__uget_list\(this)) > 0) loop
        l_openGLESImage := \jm_removeAt_1__hI\(\AllBinaryRendererBase3__uget_list\(this), 0);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_openGLESImage /= 0) then
            jdisc := \jm_set_1__hO__xGL10\(l_openGLESImage, l_gl);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryRendererBase3__m_add_1__pO__xImage\(this : jl; p_image : jl) return jl is
    variable l_image : jl;
    variable jdisc : jl;
begin
    l_image := p_image;
    jdisc := \jm_add_1__hO__xImage\(\AllBinaryRendererBase3__uget_list\(this), l_image);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

