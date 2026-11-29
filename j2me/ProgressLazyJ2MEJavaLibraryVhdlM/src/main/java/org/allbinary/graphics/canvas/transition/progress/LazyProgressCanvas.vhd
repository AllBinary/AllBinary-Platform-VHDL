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
-- jpackage org.allbinary.graphics.canvas.transition.progress
-- jclass LazyProgressCanvas extends ProgressCanvas
variable \LazyProgressCanvas__sinit\ : jl := 0;
impure function \LazyProgressCanvas__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LazyProgressCanvas__sinit\ /= 0) then
        return 0;
    end if;
    \LazyProgressCanvas__sinit\ := 1;
    jdisc := \ProgressCanvas__clinit\;
    return 0;
end function;
impure function \LazyProgressCanvas__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LazyProgressCanvas__init_3\(this : jl; p_title : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable l_title : jl;
    variable l_backgroundBasicColor : jl;
    variable l_foregroundBasicColor : jl;
    variable jdisc : jl;
begin
    l_title := p_title;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    jdisc := \ProgressCanvas__init_3\(this, l_title, l_backgroundBasicColor, l_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LazyProgressCanvas__initFields\(this);
    return 0;
end function;
impure function \LazyProgressCanvas__new_3\(p_title : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LazyProgressCanvas__clinit\;
    this := jnew(jcid_LazyProgressCanvas, jsize_LazyProgressCanvas);
    jdisc := \LazyProgressCanvas__init_3\(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LazyProgressCanvas__m_start_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ProgressCanvas__m_start_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LazyProgressCanvas__uset_hasPainted\(this, 0);
    return 0;
end function;
impure function \LazyProgressCanvas__m_end_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        jdisc := \jm_putF_3__hSOS\(\LazyProgressCanvas__uget_logUtil\(this), jgetf_START(\LazyProgressCanvas__uget_commonStrings\(this)), this, jgetf_END_METHOD_NAME(\LazyProgressCanvas__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_endActual_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \LazyProgressCanvas__uset_paintable\(this, \LazyProgressCanvas__uget_GAUGE_PAINTABLE\(this));
        jdisc := jm_runTask_0(\ImageCacheFactory__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_progressEnded_0(\ImageCacheFactory__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_putF_3__hSOS\(\LazyProgressCanvas__uget_logUtil\(this), jgetf_EXCEPTION(\LazyProgressCanvas__uget_commonStrings\(this)), this, jgetf_END_METHOD_NAME(\LazyProgressCanvas__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LazyProgressCanvas__m_inGame_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LazyProgressCanvas__uset_inGameProcessor\(this, \Processor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LazyProgressCanvas__m_endFromInitialLazyLoadingComplete_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ProgressCanvas__m_endFromInitialLazyLoadingComplete_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LazyProgressCanvas__uset_paintable\(this, \NullPaintable__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LazyProgressCanvas__m_endIfPaintedSinceStart_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if ((\LazyProgressCanvas__uget_paintable\(this) = \LazyProgressCanvas__uget_GAUGE_PAINTABLE\(this)) and jt(\LazyProgressCanvas__uget_hasPainted\(this))) then
        jdisc := jm_endFromInitialLazyLoadingComplete_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

