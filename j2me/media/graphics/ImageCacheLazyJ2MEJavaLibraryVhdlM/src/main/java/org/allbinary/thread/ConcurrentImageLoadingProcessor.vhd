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
-- jpackage org.allbinary.thread
-- jclass ConcurrentImageLoadingProcessor extends BaseImageLoadingProcessor
-- jfield ConcurrentImageLoadingProcessor logUtil runnable
variable \ConcurrentImageLoadingProcessor__sinit\ : jl := 0;
impure function \ConcurrentImageLoadingProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ConcurrentImageLoadingProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \ConcurrentImageLoadingProcessor__sinit\ := 1;
    jdisc := \BaseImageLoadingProcessor__clinit\;
    return 0;
end function;
impure function \ConcurrentImageLoadingProcessor__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ConcurrentImageLoadingProcessor__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ConcurrentImageLoadingProcessor__init_1\(this : jl; p_imageCache : jl) return jl is
    variable l_imageCache : jl;
    variable jdisc : jl;
begin
    l_imageCache := p_imageCache;
    jdisc := \BaseImageLoadingProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ConcurrentImageLoadingProcessor__initFields\(this);
    jdisc := \ConcurrentImageLoadingProcessor__uset_runnable\(this, \ImageCacheRunnable__new_2\(this, l_imageCache));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ConcurrentImageLoadingProcessor__new_1\(p_imageCache : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ConcurrentImageLoadingProcessor__clinit\;
    this := jnew(jcid_ConcurrentImageLoadingProcessor, jsize_ConcurrentImageLoadingProcessor);
    jdisc := \ConcurrentImageLoadingProcessor__init_1\(this, p_imageCache);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ConcurrentImageLoadingProcessor__m_runTask_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if jt(jnot(jm_isRunning_0(\ConcurrentImageLoadingProcessor__uget_runnable\(this)))) then
        jdisc := \jm_runTask_1__hO\(\ImageThreadPool__s_getInstance_0\, \ConcurrentImageLoadingProcessor__uget_runnable\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
-- jclass ImageCacheRunnable extends BaseImageLoadingProcessor
-- jfield ImageCacheRunnable jouter imageCache
-- jouter ImageCacheRunnable ConcurrentImageLoadingProcessor
variable \ImageCacheRunnable__sinit\ : jl := 0;
impure function \ImageCacheRunnable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageCacheRunnable__sinit\ /= 0) then
        return 0;
    end if;
    \ImageCacheRunnable__sinit\ := 1;
    jdisc := \BaseImageLoadingProcessor__clinit\;
    return 0;
end function;
impure function \ImageCacheRunnable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ConcurrentImageLoadingProcessor__init_1\(this : jl; p_imageCache : jl) return jl is
    variable l_imageCache : jl;
    variable jdisc : jl;
begin
    l_imageCache := p_imageCache;
    jdisc := \BaseImageLoadingProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ConcurrentImageLoadingProcessor__initFields\(this);
    jdisc := \ConcurrentImageLoadingProcessor__uset_imageCache\(this, l_imageCache);
    return 0;
end function;
impure function \ConcurrentImageLoadingProcessor__new_1\(p_imageCache : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ConcurrentImageLoadingProcessor__clinit\;
    this := jnew(jcid_ConcurrentImageLoadingProcessor, jsize_ConcurrentImageLoadingProcessor);
    jdisc := \ConcurrentImageLoadingProcessor__init_1\(this, p_imageCache);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ConcurrentImageLoadingProcessor__m_run_0\(this : jl) return jl is
    variable l_logUtil : jl;
    variable jdisc : jl;
    variable l_progressCanvas : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        jdisc := \jm_setRunning_1__hZ\(this, 1);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_waitForLoadNow_0(\ConcurrentImageLoadingProcessor__uget_imageCache\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_loadImages_0(\ConcurrentImageLoadingProcessor__uget_imageCache\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_loadRemainingAnimations_0(\ConcurrentImageLoadingProcessor__uget_imageCache\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setRunning_1__hZ\(this, 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_progressCanvas := \ProgressCanvasFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(jgetf_inProgress(l_progressCanvas))) then
            jdisc := jm_endFromInitialLazyLoadingComplete_0(l_progressCanvas);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_setRunning_1__hZ\(this, 0);
        if (jexc /= 0) then
            return 0;
        end if;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

