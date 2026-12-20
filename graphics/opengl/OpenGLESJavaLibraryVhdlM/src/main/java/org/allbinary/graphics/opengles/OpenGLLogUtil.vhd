-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLLogUtil extends Object
-- jfield OpenGLLogUtil MAX_TEXTURE LOG_ERROR IMAGE
variable \OpenGLLogUtil__sinit\ : jl := 0;
variable \OpenGLLogUtil__sv_instance\ : jl := 0;
impure function \OpenGLLogUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLLogUtil__clinit\;
    return \OpenGLLogUtil__sv_instance\;
end function;
impure function \OpenGLLogUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLLogUtil__clinit\;
    \OpenGLLogUtil__sv_instance\ := v;
    return v;
end function;
impure function \OpenGLLogUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OpenGLLogUtil__sinit\ /= 0) then
        return 0;
    end if;
    \OpenGLLogUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \OpenGLLogUtil__sv_instance\ := \OpenGLLogUtil__new_0\;
    return 0;
end function;
impure function \OpenGLLogUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLLogUtil__uset_MAX_TEXTURE\(this, jr_str(" Max Texture Size: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLLogUtil__uset_LOG_ERROR\(this, jr_str("logError"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLLogUtil__uset_IMAGE\(this, jr_str(" Image: "));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLLogUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \OpenGLLogUtil__initFields\(this);
end function;
impure function \OpenGLLogUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OpenGLLogUtil__clinit\;
    this := jnew(jcid_OpenGLLogUtil, jsize_OpenGLLogUtil);
    jdisc := \OpenGLLogUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OpenGLLogUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLLogUtil__clinit\;
    return \OpenGLLogUtil__sget_instance\;
    return 0;
end function;
impure function \OpenGLLogUtil__m_logError_1__pO__xGL10\(this : jl; p_gl : jl) return jl is
    variable l_gl : jl;
    variable l_error : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_maxTextureSize : jl;
begin
    l_gl := p_gl;
    l_error := jm_glGetError_0(l_gl);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_error /= \GL10__sget_GL_NO_ERROR\) then
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_GL_ERROR_LABEL(\OpenGLStrings__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_error);
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_error = 1281) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, \OpenGLLogUtil__uget_MAX_TEXTURE\(this));
            if (jexc /= 0) then
                return 0;
            end if;
            l_maxTextureSize := jr_newArray(1);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_glGetIntegerv_3__hIAI__xint_intA_int\(l_gl, \GL10__sget_GL_MAX_TEXTURE_SIZE\, l_maxTextureSize, 0);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_appendint_1__hI\(l_stringBuffer, jr_aget(l_maxTextureSize, 0));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        if (l_error = 1280) then
            jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(l_stringBuffer), this, jgetf_SET(\OpenGLStrings__s_getInstance_0\));
            if (jexc /= 0) then
                return 0;
            end if;
        else
            jdisc := \ForcedLogUtil__s_log_2__hSO\(jm_toString_0(l_stringBuffer), this);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return 0;
end function;
impure function \OpenGLLogUtil__m_logError_2__pOO__xGL10_Image\(this : jl; p_gl : jl; p_image : jl) return jl is
    variable l_gl : jl;
    variable l_image : jl;
    variable l_error : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_maxTextureSize : jl;
begin
    l_gl := p_gl;
    l_image := p_image;
    l_error := jm_glGetError_0(l_gl);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_error /= \GL10__sget_GL_NO_ERROR\) then
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_GL_ERROR_LABEL(\OpenGLStrings__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_error);
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_error = 1281) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, \OpenGLLogUtil__uget_MAX_TEXTURE\(this));
            if (jexc /= 0) then
                return 0;
            end if;
            l_maxTextureSize := jr_newArray(1);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_glGetIntegerv_3__hIAI__xint_intA_int\(l_gl, \GL10__sget_GL_MAX_TEXTURE_SIZE\, l_maxTextureSize, 0);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_appendint_1__hI\(l_stringBuffer, jr_aget(l_maxTextureSize, 0));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \OpenGLLogUtil__uget_IMAGE\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(l_image));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(l_stringBuffer), this, \OpenGLLogUtil__uget_LOG_ERROR\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

