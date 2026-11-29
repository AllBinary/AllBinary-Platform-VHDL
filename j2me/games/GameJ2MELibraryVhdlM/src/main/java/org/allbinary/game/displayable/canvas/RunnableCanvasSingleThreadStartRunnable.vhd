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
-- jclass RunnableCanvasSingleThreadStartRunnable extends GameRunnable
-- jfield RunnableCanvasSingleThreadStartRunnable logUtil runnableCanvas
variable \RunnableCanvasSingleThreadStartRunnable__sinit\ : jl := 0;
impure function \RunnableCanvasSingleThreadStartRunnable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RunnableCanvasSingleThreadStartRunnable__sinit\ /= 0) then
        return 0;
    end if;
    \RunnableCanvasSingleThreadStartRunnable__sinit\ := 1;
    jdisc := \GameRunnable__clinit\;
    return 0;
end function;
impure function \RunnableCanvasSingleThreadStartRunnable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RunnableCanvasSingleThreadStartRunnable__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RunnableCanvasSingleThreadStartRunnable__init_1\(this : jl; p_demoCanvas : jl) return jl is
    variable l_demoCanvas : jl;
    variable jdisc : jl;
begin
    l_demoCanvas := p_demoCanvas;
    jdisc := \GameRunnable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RunnableCanvasSingleThreadStartRunnable__initFields\(this);
    jdisc := \RunnableCanvasSingleThreadStartRunnable__uset_runnableCanvas\(this, l_demoCanvas);
    return 0;
end function;
impure function \RunnableCanvasSingleThreadStartRunnable__new_1\(p_demoCanvas : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RunnableCanvasSingleThreadStartRunnable__clinit\;
    this := jnew(jcid_RunnableCanvasSingleThreadStartRunnable, jsize_RunnableCanvasSingleThreadStartRunnable);
    jdisc := \RunnableCanvasSingleThreadStartRunnable__init_1\(this, p_demoCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RunnableCanvasSingleThreadStartRunnable__m_run_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    loop
        jdisc := jm_run_0(\RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas\(this));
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
        jdisc := \jm_put_4__hSOSU\(\RunnableCanvasSingleThreadStartRunnable__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RunnableCanvasSingleThreadStartRunnable__m_processLoopSleep_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_processLoopSleep_0(\RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

