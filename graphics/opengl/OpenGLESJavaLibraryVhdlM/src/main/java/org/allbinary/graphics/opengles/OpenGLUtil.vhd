-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLUtil extends Object
-- jfield OpenGLUtil logUtil commonStrings renderStrings canvasStrings displayInfoSingleton preResourceImageUtil lockObject anyType list runnableList created surfaceCreatedAndInitialized
variable \OpenGLUtil__sinit\ : jl := 0;
variable \OpenGLUtil__sv_instance\ : jl := 0;
impure function \OpenGLUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLUtil__clinit\;
    return \OpenGLUtil__sv_instance\;
end function;
impure function \OpenGLUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLUtil__clinit\;
    \OpenGLUtil__sv_instance\ := v;
    return v;
end function;
impure function \OpenGLUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OpenGLUtil__sinit\ /= 0) then
        return 0;
    end if;
    \OpenGLUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \OpenGLUtil__sv_instance\ := \OpenGLUtil__new_0\;
    return 0;
end function;
impure function \OpenGLUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLUtil__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLUtil__uset_renderStrings\(this, \RendererStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLUtil__uset_canvasStrings\(this, \CanvasStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLUtil__uset_displayInfoSingleton\(this, \DisplayInfoSingleton__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLUtil__uset_preResourceImageUtil\(this, \PreResourceImageUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLUtil__uset_lockObject\(this, \SynchObject__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLUtil__uset_anyType\(this, \SynchObject__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLUtil__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLUtil__uset_runnableList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLUtil__uset_created\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLUtil__uset_surfaceCreatedAndInitialized\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \OpenGLUtil__initFields\(this);
end function;
impure function \OpenGLUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OpenGLUtil__clinit\;
    this := jnew(jcid_OpenGLUtil, jsize_OpenGLUtil);
    jdisc := \OpenGLUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OpenGLUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLUtil__clinit\;
    return \OpenGLUtil__sget_instance\;
    return 0;
end function;
impure function \OpenGLUtil__m_onSurfaceCreated_1__pO__xGL10\(this : jl; p_gl : jl) return jl is
    variable l_gl : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_gl := p_gl;
    loop
        if jt(jnot(\OpenGLUtil__uget_created\(this))) then
            jdisc := \OpenGLUtil__uset_created\(this, 1);
            jdisc := \PreLogUtil__s_put_3__hSOS\(jr_concat(jgetf_START_LABEL(\CommonLabels__s_getInstance_0\), jm_toString_0(\OpenGLCapabilities__s_getInstance_0\)), this, jgetf_ON_SURFACE_CREATED(\OpenGLUtil__uget_renderStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\OpenGLUtil__uget_logUtil\(this), jgetf_EXCEPTION(\OpenGLUtil__uget_commonStrings\(this)), this, jgetf_ON_SURFACE_CREATED(\OpenGLUtil__uget_renderStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLUtil__m_onSurfaceCreated_2__pOO__xGL10_LoadTextures\(this : jl; p_gl : jl; p_loadTextures : jl) return jl is
    variable l_gl : jl;
    variable l_loadTextures : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_gl := p_gl;
    l_loadTextures := p_loadTextures;
    loop
        jdisc := \jm_load_1__hO__xGL10\(l_loadTextures, l_gl);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_logError_1__hO__xGL10\(\OpenGLLogUtil__s_getInstance_0\, l_gl);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\OpenGLUtil__uget_logUtil\(this), jgetf_EXCEPTION(\OpenGLUtil__uget_commonStrings\(this)), this, jgetf_ON_SURFACE_CREATED(\OpenGLUtil__uget_renderStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLUtil__m_onSurfaceChanged_2__pOO__xGL10_OpenGLESGraphics\(this : jl; p_gl : jl; p_graphics : jl) return jl is
    variable l_gl : jl;
    variable l_graphics : jl;
    variable jdisc : jl;
    variable l_progressCanvas : jl;
begin
    l_gl := p_gl;
    l_graphics := p_graphics;
    if jt(jnot(\OpenGLUtil__uget_surfaceCreatedAndInitialized\(this))) then
        jdisc := jm_init_0(l_graphics);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \OpenGLUtil__uset_surfaceCreatedAndInitialized\(this, 1);
    end if;
    jdisc := jm_update_0(l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    l_progressCanvas := \ProgressCanvasFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_update_1__hO__xOpenGLESGraphics\(l_progressCanvas, l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_update_1__hO__xGL10\((\OpenGLImageCacheFactory__s_getInstance_0\), l_gl);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_processRunnables_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_set_1__hO__xGL10\(this, l_gl);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLUtil__m_addImage_1__pO__xImage\(this : jl; p_image : jl) return jl is
    variable l_image : jl;
    variable l_encapsulateImage : jl;
    variable jdisc : jl;
begin
    l_image := p_image;
    l_encapsulateImage := \jm_encapsulate_1__hO__xImage\(\OpenGLUtil__uget_preResourceImageUtil\(this), l_image);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_encapsulateImage /= l_image) then
        jdisc := \jm_add_1__hO__xImage\(\OpenGLUtil__uget_list\(this), l_encapsulateImage);
        if (jexc /= 0) then
            return 0;
        end if;
        return l_encapsulateImage;
    end if;
    return l_image;
    return 0;
end function;
impure function \OpenGLUtil__m_clear_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_clear_0(\OpenGLUtil__uget_list\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLUtil__m_addRunnable_1__pO__xRunnable\(this : jl; p_runnable : jl) return jl is
    variable l_runnable : jl;
    variable jdisc : jl;
begin
    l_runnable := p_runnable;
    if jt(jnot(\jm_contains_1__hO__xRunnable\(\OpenGLUtil__uget_runnableList\(this), l_runnable))) then
        jdisc := \jm_add_1__hO__xRunnable\(\OpenGLUtil__uget_runnableList\(this), l_runnable);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hS\(\OpenGLUtil__uget_displayInfoSingleton\(this), jgetf_SCALED_IMAGES(\OpenGLUtil__uget_canvasStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \OpenGLUtil__m_processRunnables_0\(this : jl) return jl is
    variable l_runnable : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N88931 : boolean;
    variable jdisc : jl;
begin
    l_runnable := 0;
    l_size := jm_size_0(\OpenGLUtil__uget_runnableList\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N88931 := true;
    loop
        if (not jfirst_N88931) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N88931 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_runnable := \jm_get_1__hI\(\OpenGLUtil__uget_runnableList\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_run_0(l_runnable);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_clear_0(\OpenGLUtil__uget_runnableList\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLUtil__m_set_1__pO__xGL10\(this : jl; p_gl : jl) return jl is
    variable l_gl : jl;
    variable l_size : jl;
    variable l_image : jl;
    variable l_index2 : jl;
    variable jfirst_N89230 : boolean;
    variable jdisc : jl;
begin
    l_gl := p_gl;
    l_size := jm_size_0(\OpenGLUtil__uget_list\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_image := 0;
    l_index2 := 0;
    jfirst_N89230 := true;
    loop
        if (not jfirst_N89230) then
            l_index2 := ji(l_index2 + 1);
        end if;
        jfirst_N89230 := false;
        if (not (l_index2 < l_size)) then
            exit;
        end if;
        l_image := \jm_get_1__hI\(\OpenGLUtil__uget_list\(this), l_index2);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_set_1__hO__xGL10\(l_image, l_gl);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

