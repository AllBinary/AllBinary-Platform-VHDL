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
-- jpackage org.allbinary.image.opengles
-- jclass OpenGLESDeviceImageTranslate extends OpenGLESImageTranslate
-- jfield OpenGLESDeviceImageTranslate translateX translateY translateX2 translateY2
variable \OpenGLESDeviceImageTranslate__sinit\ : jl := 0;
impure function \OpenGLESDeviceImageTranslate__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OpenGLESDeviceImageTranslate__sinit\ /= 0) then
        return 0;
    end if;
    \OpenGLESDeviceImageTranslate__sinit\ := 1;
    jdisc := \OpenGLESImageTranslate__clinit\;
    return 0;
end function;
impure function \OpenGLESDeviceImageTranslate__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLESDeviceImageTranslate__uset_translateX\(this, jd(0.0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLESDeviceImageTranslate__uset_translateY\(this, jd(0.0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLESDeviceImageTranslate__uset_translateX2\(this, jd(0.0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLESDeviceImageTranslate__uset_translateY2\(this, jd(0.0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLESDeviceImageTranslate__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLESImageTranslate__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \OpenGLESDeviceImageTranslate__initFields\(this);
end function;
impure function \OpenGLESDeviceImageTranslate__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OpenGLESDeviceImageTranslate__clinit\;
    this := jnew(jcid_OpenGLESDeviceImageTranslate, jsize_OpenGLESDeviceImageTranslate);
    jdisc := \OpenGLESDeviceImageTranslate__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OpenGLESDeviceImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float\(this : jl; p_gl : jl; p_openGLESImage : jl; p_x : jl; p_y : jl) return jl is
    variable l_gl : jl;
    variable l_openGLESImage : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_gl := p_gl;
    l_openGLESImage := p_openGLESImage;
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_translate_3__hODD__xGL10_float_float\(jgetf_imageProcessor(l_openGLESImage), l_gl, jd2f(jd((jf(\OpenGLESDeviceImageTranslate__uget_translateX\(this)) + jf((jd2f(jd((jf(jgetf_scaleX(jgetf_openGLESImageProperties(l_openGLESImage))) * jf(l_x))))))))), jd2f(jd((jf(\OpenGLESDeviceImageTranslate__uget_translateY\(this)) + jf((jd2f(jd((jf(jgetf_scaleY(jgetf_openGLESImageProperties(l_openGLESImage))) * jf(l_y))))))))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLESDeviceImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage\(this : jl; p_gl : jl; p_openGLESImage : jl) return jl is
    variable l_gl : jl;
    variable l_openGLESImage : jl;
    variable jdisc : jl;
begin
    l_gl := p_gl;
    l_openGLESImage := p_openGLESImage;
    jdisc := \jm_translate_3__hODD__xGL10_float_float\(jgetf_imageProcessor(l_openGLESImage), l_gl, \OpenGLESDeviceImageTranslate__uget_translateX2\(this), \OpenGLESDeviceImageTranslate__uget_translateY2\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

