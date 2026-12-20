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
-- jclass DemoGameMidlet extends GameMidlet
variable \DemoGameMidlet__sinit\ : jl := 0;
impure function \DemoGameMidlet__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DemoGameMidlet__sinit\ /= 0) then
        return 0;
    end if;
    \DemoGameMidlet__sinit\ := 1;
    jdisc := \GameMidlet__clinit\;
    return 0;
end function;
impure function \DemoGameMidlet__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DemoGameMidlet__init_1\(this : jl; p_clientInformationFactory : jl) return jl is
    variable l_clientInformationFactory : jl;
    variable jdisc : jl;
begin
    l_clientInformationFactory := p_clientInformationFactory;
    jdisc := \GameMidlet__init_1\(this, l_clientInformationFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoGameMidlet__initFields\(this);
    return 0;
end function;
impure function \DemoGameMidlet__new_1\(p_clientInformationFactory : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DemoGameMidlet__clinit\;
    this := jnew(jcid_DemoGameMidlet, jsize_DemoGameMidlet);
    jdisc := \DemoGameMidlet__init_1\(this, p_clientInformationFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DemoGameMidlet__m_isContinue_0\(this : jl) return jl is
    variable l_hashtable : jl;
begin
    l_hashtable := jm_getStartStateHashtable_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    if ((l_hashtable /= 0) and (jm_size_0(l_hashtable) > 0)) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \DemoGameMidlet__m_getHighestLevel_0\(this : jl) return jl is
begin
    return 1;
    return 0;
end function;
impure function \DemoGameMidlet__m_createDemoGameCanvasRunnableInterface_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_putF_3__hSOS\(\DemoGameMidlet__uget_logUtil\(this), jgetf_NOT_IMPLEMENTED(\DemoGameMidlet__uget_commonStrings\(this)), this, jgetf_CREATE(\DemoGameMidlet__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return \NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE\;
    return 0;
end function;
impure function \DemoGameMidlet__m_createGameCanvasRunnable_1__pO__xAllBinaryGameLayerManager\(this : jl; p_allBinaryGameLayerManager : jl) return jl is
    variable l_allBinaryGameLayerManager : jl;
    variable jdisc : jl;
begin
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    jdisc := jthrow(\Exception__new_1\(jgetf_NOT_IMPLEMENTED(\DemoGameMidlet__uget_commonStrings\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoGameMidlet__m_createGameCanvasRunnableInterface_0\(this : jl) return jl is
begin
    return \jm_createGameCanvasRunnable_1__hU\(this, jm_createGameLayerManager_0(this));
    return 0;
end function;
impure function \DemoGameMidlet__m_demoSetup_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DemoGameMidlet__m_postDemoSetup_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DemoGameMidlet__m_setDemo_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_progressCanvas : jl;
begin
    jdisc := \jm_putF_3__hSOS\(\DemoGameMidlet__uget_logUtil\(this), jgetf_START(\DemoGameMidlet__uget_commonStrings\(this)), this, jr_str("setDemo"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_progressCanvas := \ProgressCanvasFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_start_0(l_progressCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_runTask_1__hO__xDemoRunnable\(\PrimaryThreadPool__s_getInstance_0\, \DemoRunnable__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoGameMidlet__m_createGame_0\(this : jl) return jl is
    variable l_CREATE_GAME : jl;
    variable jdisc : jl;
    variable l_progressCanvas : jl;
    variable l_hashtable : jl;
begin
    l_CREATE_GAME := jr_str("createGame");
    jdisc := \jm_putF_3__hSOS\(\DemoGameMidlet__uget_logUtil\(this), jgetf_START(\DemoGameMidlet__uget_commonStrings\(this)), this, l_CREATE_GAME);
    if (jexc /= 0) then
        return 0;
    end if;
    l_progressCanvas := \ProgressCanvasFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_start_0(l_progressCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    l_hashtable := jm_getStartStateHashtable_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setStartStateHashtable_1__hU\(this, jgetf_NULL_TABLE(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_runTask_1__hO__xCreateGameRunnable\(\PrimaryThreadPool__s_getInstance_0\, \CreateGameRunnable__new_2\(this, l_hashtable));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\DemoGameMidlet__uget_logUtil\(this), jgetf_END(\DemoGameMidlet__uget_commonStrings\(this)), this, l_CREATE_GAME);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoGameMidlet__m_isReady_0\(this : jl) return jl is
begin
    return 1;
    return 0;
end function;

