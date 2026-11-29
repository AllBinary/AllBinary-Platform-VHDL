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
-- jclass GameCanvasRunnable extends GameRunnable
-- jfield GameCanvasRunnable logUtil gameTickDisplayInfoSingleton allBinaryGameCanvas gameTickTimeDelayHelper
variable \GameCanvasRunnable__sinit\ : jl := 0;
impure function \GameCanvasRunnable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameCanvasRunnable__sinit\ /= 0) then
        return 0;
    end if;
    \GameCanvasRunnable__sinit\ := 1;
    jdisc := \GameRunnable__clinit\;
    return 0;
end function;
impure function \GameCanvasRunnable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameCanvasRunnable__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameCanvasRunnable__uset_gameTickDisplayInfoSingleton\(this, \GameTickDisplayInfoSingleton__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameCanvasRunnable__uset_gameTickTimeDelayHelper\(this, \GameTickTimeDelayHelperFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameCanvasRunnable__init_1\(this : jl; p_allBinaryGameCanvas : jl) return jl is
    variable l_allBinaryGameCanvas : jl;
    variable jdisc : jl;
begin
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    jdisc := \GameRunnable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameCanvasRunnable__initFields\(this);
    jdisc := \GameCanvasRunnable__uset_allBinaryGameCanvas\(this, l_allBinaryGameCanvas);
    return 0;
end function;
impure function \GameCanvasRunnable__new_1\(p_allBinaryGameCanvas : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameCanvasRunnable__clinit\;
    this := jnew(jcid_GameCanvasRunnable, jsize_GameCanvasRunnable);
    jdisc := \GameCanvasRunnable__init_1\(this, p_allBinaryGameCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameCanvasRunnable__m_run_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    loop
        jdisc := \jm_setStartTime_1__hL\(jm_getLoopTimeHelperP_0(\GameCanvasRunnable__uget_allBinaryGameCanvas\(this)), jm_setStartTime_0(\GameCanvasRunnable__uget_gameTickTimeDelayHelper\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_update_0(\GameCanvasRunnable__uget_gameTickDisplayInfoSingleton\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_processGame_0(\GameCanvasRunnable__uget_allBinaryGameCanvas\(this));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(\GameCanvasRunnable__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameCanvasRunnable__m_processLoopSleep_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_processLoopSleep_0(\GameCanvasRunnable__uget_allBinaryGameCanvas\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

