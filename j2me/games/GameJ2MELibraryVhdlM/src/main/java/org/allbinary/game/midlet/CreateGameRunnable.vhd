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
-- jpackage org.allbinary.game.midlet
-- jclass CreateGameRunnable extends Object implements Runnable
-- jfield CreateGameRunnable logUtil commonStrings demoGameMidlet hashtable startGameMidletEvent
variable \CreateGameRunnable__sinit\ : jl := 0;
impure function \CreateGameRunnable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CreateGameRunnable__sinit\ /= 0) then
        return 0;
    end if;
    \CreateGameRunnable__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CreateGameRunnable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CreateGameRunnable__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CreateGameRunnable__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CreateGameRunnable__init_2\(this : jl; p_demoGameMidlet : jl; p_hashtable : jl) return jl is
    variable l_demoGameMidlet : jl;
    variable l_hashtable : jl;
    variable jdisc : jl;
begin
    l_demoGameMidlet := p_demoGameMidlet;
    l_hashtable := p_hashtable;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CreateGameRunnable__initFields\(this);
    jdisc := \CreateGameRunnable__uset_demoGameMidlet\(this, l_demoGameMidlet);
    jdisc := \CreateGameRunnable__uset_hashtable\(this, l_hashtable);
    jdisc := \CreateGameRunnable__uset_startGameMidletEvent\(this, \DemoGameMidletEvent__new_2\(this, jgetf_START_GAME(\DemoGameMidletStateFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CreateGameRunnable__new_2\(p_demoGameMidlet : jl; p_hashtable : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CreateGameRunnable__clinit\;
    this := jnew(jcid_CreateGameRunnable, jsize_CreateGameRunnable);
    jdisc := \CreateGameRunnable__init_2\(this, p_demoGameMidlet, p_hashtable);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CreateGameRunnable__m_run_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_progressCanvas : jl;
    variable l_e : jl;
begin
    loop
        jdisc := \jm_putF_3__hSOS\(\CreateGameRunnable__uget_logUtil\(this), jgetf_START_RUNNABLE(\CreateGameRunnable__uget_commonStrings\(this)), this, jgetf_RUN(\CreateGameRunnable__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_progressCanvas := \ProgressCanvasFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_commandAction_2__hUO\(\CreateGameRunnable__uget_demoGameMidlet\(this), jgetf_SET_DISPLAYABLE(\MyCommandsFactory__s_getInstance_0\), l_progressCanvas);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_stopGameCanvasRunnableInterface_0(\CreateGameRunnable__uget_demoGameMidlet\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setGameCanvasRunnableInterface_1__hU\(\CreateGameRunnable__uget_demoGameMidlet\(this), jm_createGameCanvasRunnableInterface_0(\CreateGameRunnable__uget_demoGameMidlet\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setLoadStateHashtable_1__hO\(jm_getGameCanvasRunnableInterface_0(\CreateGameRunnable__uget_demoGameMidlet\(this)), \CreateGameRunnable__uget_hashtable\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_startGameCanvasRunnableInterface_0(\CreateGameRunnable__uget_demoGameMidlet\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_fireEvent_1__hO\(\DemoGameMidletEventHandler__s_getInstance_0\, \CreateGameRunnable__uget_startGameMidletEvent\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\CreateGameRunnable__uget_logUtil\(this), jgetf_END_RUNNABLE(\CreateGameRunnable__uget_commonStrings\(this)), this, jgetf_RUN(\CreateGameRunnable__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\CreateGameRunnable__uget_logUtil\(this), jgetf_EXCEPTION(\CreateGameRunnable__uget_commonStrings\(this)), this, jgetf_RUN(\CreateGameRunnable__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

