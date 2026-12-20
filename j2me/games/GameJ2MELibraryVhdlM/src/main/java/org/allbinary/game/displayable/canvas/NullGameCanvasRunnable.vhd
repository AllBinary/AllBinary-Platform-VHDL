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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass NullGameCanvasRunnable extends Object implements GameCanvasRunnableInterface
-- jfield NullGameCanvasRunnable gameStateFactory
variable \NullGameCanvasRunnable__sinit\ : jl := 0;
variable \NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE\ : jl := 0;
impure function \NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullGameCanvasRunnable__clinit\;
    return \NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE\;
end function;
impure function \NullGameCanvasRunnable__sset_NULL_GAME_CANVAS_RUNNABLE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullGameCanvasRunnable__clinit\;
    \NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE\ := v;
    return v;
end function;
impure function \NullGameCanvasRunnable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullGameCanvasRunnable__sinit\ /= 0) then
        return 0;
    end if;
    \NullGameCanvasRunnable__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE\ := \NullGameCanvasRunnable__new_0\;
    return 0;
end function;
impure function \NullGameCanvasRunnable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullGameCanvasRunnable__uset_gameStateFactory\(this, \GameStateFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullGameCanvasRunnable__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NullGameCanvasRunnable__initFields\(this);
end function;
impure function \NullGameCanvasRunnable__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullGameCanvasRunnable__clinit\;
    this := jnew(jcid_NullGameCanvasRunnable, jsize_NullGameCanvasRunnable);
    jdisc := \NullGameCanvasRunnable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullGameCanvasRunnable__m_getTitle_0\(this : jl) return jl is
begin
    return jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    return 0;
end function;
impure function \NullGameCanvasRunnable__m_isInitialized_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \NullGameCanvasRunnable__m_isPaused_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \NullGameCanvasRunnable__m_unPause_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullGameCanvasRunnable__m_pause_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullGameCanvasRunnable__m_isHighScoreSubmitted_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \NullGameCanvasRunnable__m_setHighScoreSubmitted_1__pZ\(this : jl; p_highScoreSubmitted : jl) return jl is
    variable l_highScoreSubmitted : jl;
begin
    l_highScoreSubmitted := p_highScoreSubmitted;
    return 0;
end function;
impure function \NullGameCanvasRunnable__m_processGameOver_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullGameCanvasRunnable__m_isGameOver_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \NullGameCanvasRunnable__m_initCommands_1__pO__xCommandListener\(this : jl; p_cmdListener : jl) return jl is
    variable l_cmdListener : jl;
begin
    l_cmdListener := p_cmdListener;
    return 0;
end function;
impure function \NullGameCanvasRunnable__m_getCurrentStateHashtable_0\(this : jl) return jl is
begin
    return jgetf_NULL_TABLE(\StdUtil__s_getInstance_0\);
    return 0;
end function;
impure function \NullGameCanvasRunnable__m_getLoadStateHashtable_0\(this : jl) return jl is
begin
    return jgetf_NULL_TABLE(\StdUtil__s_getInstance_0\);
    return 0;
end function;
impure function \NullGameCanvasRunnable__m_setLoadStateHashtable_1__pO__xABHashtable\(this : jl; p_hashtable : jl) return jl is
    variable l_hashtable : jl;
begin
    l_hashtable := p_hashtable;
    return 0;
end function;
impure function \NullGameCanvasRunnable__m_getType_0\(this : jl) return jl is
begin
    return (-1);
    return 0;
end function;
impure function \NullGameCanvasRunnable__m_setGameState_1__pO__xGameState\(this : jl; p_gameState : jl) return jl is
    variable l_gameState : jl;
begin
    l_gameState := p_gameState;
    return 0;
end function;
impure function \NullGameCanvasRunnable__m_getGameState_0\(this : jl) return jl is
begin
    return jgetf_NO_GAME_STATE(\NullGameCanvasRunnable__uget_gameStateFactory\(this));
    return 0;
end function;
impure function \NullGameCanvasRunnable__m_itemStateChanged_1__pO__xLcduiItem\(this : jl; p_item : jl) return jl is
    variable l_item : jl;
begin
    l_item := p_item;
    return 0;
end function;
impure function \NullGameCanvasRunnable__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
begin
    l_graphics := p_graphics;
    return 0;
end function;
impure function \NullGameCanvasRunnable__m_paintThreed_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
begin
    l_graphics := p_graphics;
    return 0;
end function;
impure function \NullGameCanvasRunnable__m_isRunning_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \NullGameCanvasRunnable__m_setRunning_1__pZ\(this : jl; p_isRunning : jl) return jl is
    variable l_isRunning : jl;
begin
    l_isRunning := p_isRunning;
    return 0;
end function;
impure function \NullGameCanvasRunnable__m_setThread_1__pO__xThread\(this : jl; p_thread : jl) return jl is
    variable l_thread : jl;
begin
    l_thread := p_thread;
    return 0;
end function;
impure function \NullGameCanvasRunnable__m_run_0\(this : jl) return jl is
begin
    return 0;
end function;

