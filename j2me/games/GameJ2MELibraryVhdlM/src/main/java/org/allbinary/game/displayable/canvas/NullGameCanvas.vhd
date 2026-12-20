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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass NullGameCanvas extends AllBinaryGameCanvas
-- jfield NullGameCanvas runningNull
variable \NullGameCanvas__sinit\ : jl := 0;
variable \NullGameCanvas__sv_instance\ : jl := 0;
impure function \NullGameCanvas__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullGameCanvas__clinit\;
    return \NullGameCanvas__sv_instance\;
end function;
impure function \NullGameCanvas__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullGameCanvas__clinit\;
    \NullGameCanvas__sv_instance\ := v;
    return v;
end function;
variable \NullGameCanvas__sv_NO_GAME\ : jl := 0;
impure function \NullGameCanvas__sget_NO_GAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullGameCanvas__clinit\;
    return \NullGameCanvas__sv_NO_GAME\;
end function;
impure function \NullGameCanvas__sset_NO_GAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullGameCanvas__clinit\;
    \NullGameCanvas__sv_NO_GAME\ := v;
    return v;
end function;
variable \NullGameCanvas__sv_TYPE\ : jl := 0;
impure function \NullGameCanvas__sget_TYPE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullGameCanvas__clinit\;
    return \NullGameCanvas__sv_TYPE\;
end function;
impure function \NullGameCanvas__sset_TYPE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullGameCanvas__clinit\;
    \NullGameCanvas__sv_TYPE\ := v;
    return v;
end function;
impure function \NullGameCanvas__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullGameCanvas__sinit\ /= 0) then
        return 0;
    end if;
    \NullGameCanvas__sinit\ := 1;
    jdisc := \AllBinaryGameCanvas__clinit\;
    \NullGameCanvas__sv_instance\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    \NullGameCanvas__sv_NO_GAME\ := jr_str("No Background Game");
    \NullGameCanvas__sv_TYPE\ := 1;
    return 0;
end function;
impure function \NullGameCanvas__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullGameCanvas__uset_runningNull\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullGameCanvas__s_createNull_0\ return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    jdisc := \NullGameCanvas__clinit\;
    loop
        return \NullGameCanvas__new_1\(\AllBinaryGameLayerManager__s_getNullInstance_0\);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSSSU\(\LogUtil__s_getInstance_0\, jgetf_EXCEPTION(\CommonStrings__s_getInstance_0\), jr_str("NullGameCanvas"), jgetf_GET_INSTANCE(\CommonStrings__s_getInstance_0\), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jthrow(\RuntimeException__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullGameCanvas__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullGameCanvas__clinit\;
    if (\NullGameCanvas__sget_instance\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \NullGameCanvas__sset_instance\(\NullGameCanvas__s_createNull_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \NullGameCanvas__sget_instance\;
    return 0;
end function;
impure function \NullGameCanvas__s_createCanvas_1__pO\(p_gameLayerManager : jl) return jl is
    variable jdisc : jl;
    variable l_gameLayerManager : jl;
    variable l_nullGameCanvas : jl;
begin
    jdisc := \NullGameCanvas__clinit\;
    l_gameLayerManager := p_gameLayerManager;
    l_nullGameCanvas := \NullGameCanvas__new_1\(l_gameLayerManager);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setInitialized_1__hZ\(l_nullGameCanvas, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTitle_1__hS\(l_nullGameCanvas, \NullGameCanvas__sget_NO_GAME\);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_nullGameCanvas;
    return 0;
end function;
impure function \NullGameCanvas__init_1\(this : jl; p_gameLayerManager : jl) return jl is
    variable l_gameLayerManager : jl;
    variable jdisc : jl;
begin
    l_gameLayerManager := p_gameLayerManager;
    jdisc := \AllBinaryGameCanvas__init_5\(this, \NullCommandListener__sget_NULL_COMMAND_LISTENER\, l_gameLayerManager, \NoHighScoresFactory__s_getInstance_0\, \BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY\, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NullGameCanvas__initFields\(this);
    jdisc := \AllBinaryGameCanvas__m_setWait_1__hI\(this, 1200);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullGameCanvas__new_1\(p_gameLayerManager : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullGameCanvas__clinit\;
    this := jnew(jcid_NullGameCanvas, jsize_NullGameCanvas);
    jdisc := \NullGameCanvas__init_1\(this, p_gameLayerManager);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullGameCanvas__m_isGameOver_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \NullGameCanvas__m_setRunning_1__pZ\(this : jl; p_running : jl) return jl is
    variable l_running : jl;
    variable jdisc : jl;
begin
    l_running := p_running;
    jdisc := \NullGameCanvas__uset_runningNull\(this, l_running);
    return 0;
end function;
impure function \NullGameCanvas__m_isRunning_0\(this : jl) return jl is
begin
    return \NullGameCanvas__uget_runningNull\(this);
    return 0;
end function;
impure function \NullGameCanvas__m_pause_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setPaused_1__hZ\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullGameCanvas__m_unPause_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setPaused_1__hZ\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullGameCanvas__m_initCommands_1__pO__xCommandListener\(this : jl; p_cmdListener : jl) return jl is
    variable l_cmdListener : jl;
    variable jdisc : jl;
begin
    l_cmdListener := p_cmdListener;
    jdisc := jm_removeAllCommands_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setCommandListener_1__hO__xCommandListener\(this, l_cmdListener);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullGameCanvas__m_buildGameInit_1__pZ\(this : jl; p_isProgress : jl) return jl is
    variable l_isProgress : jl;
begin
    l_isProgress := p_isProgress;
    return 0;
end function;
impure function \NullGameCanvas__m_draw_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
begin
    l_graphics := p_graphics;
    return 0;
end function;
impure function \NullGameCanvas__m_run_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        jdisc := \jm_putF_3__hSOS\(\NullGameCanvas__uget_logUtil\(this), jgetf_START_RUNNABLE(\NullGameCanvas__uget_commonStrings\(this)), this, jgetf_RUN(\NullGameCanvas__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\NullGameCanvas__uget_logUtil\(this), jgetf_END_RUNNABLE(\NullGameCanvas__uget_commonStrings\(this)), this, jgetf_RUN(\NullGameCanvas__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\NullGameCanvas__uget_logUtil\(this), jgetf_EXCEPTION(\NullGameCanvas__uget_commonStrings\(this)), this, jgetf_RUN(\NullGameCanvas__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullGameCanvas__m_getType_0\(this : jl) return jl is
begin
    return \NullGameCanvas__sget_TYPE\;
    return 0;
end function;

