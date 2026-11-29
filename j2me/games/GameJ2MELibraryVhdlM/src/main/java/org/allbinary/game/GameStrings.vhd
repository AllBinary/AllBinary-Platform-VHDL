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
-- jpackage org.allbinary.game
-- jclass GameStrings extends Object
-- jfield GameStrings PROCESS_TICK ON_GAME_INITIALIZED UPDATESURFACE ON_SET_DISPLAYABLE UNPAUSE TOGGLE_MENU SET_GAME_OVER GAME_STATE SET_GAME_STATE STOP_GAME_CANVAS_RUNNABLE_INTERFACE
variable \GameStrings__sinit\ : jl := 0;
variable \GameStrings__sv_instance\ : jl := 0;
impure function \GameStrings__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameStrings__clinit\;
    return \GameStrings__sv_instance\;
end function;
impure function \GameStrings__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameStrings__clinit\;
    \GameStrings__sv_instance\ := v;
    return v;
end function;
impure function \GameStrings__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameStrings__sinit\ /= 0) then
        return 0;
    end if;
    \GameStrings__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GameStrings__sv_instance\ := \GameStrings__new_0\;
    return 0;
end function;
impure function \GameStrings__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameStrings__uset_PROCESS_TICK\(this, jr_str("processTick"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameStrings__uset_ON_GAME_INITIALIZED\(this, jr_str("onGameInitialized"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameStrings__uset_UPDATESURFACE\(this, jr_str("updateSurface"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameStrings__uset_ON_SET_DISPLAYABLE\(this, jr_str("onSetDisplayable"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameStrings__uset_UNPAUSE\(this, jr_str("unPause"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameStrings__uset_TOGGLE_MENU\(this, jr_str("toggleMenu"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameStrings__uset_SET_GAME_OVER\(this, jr_str("setGameOver"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameStrings__uset_GAME_STATE\(this, jr_str("Game State: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameStrings__uset_SET_GAME_STATE\(this, jr_str("setGameState"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameStrings__uset_STOP_GAME_CANVAS_RUNNABLE_INTERFACE\(this, jr_str("stopGameCanvasRunnableInterface"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameStrings__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \GameStrings__initFields\(this);
end function;
impure function \GameStrings__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameStrings__clinit\;
    this := jnew(jcid_GameStrings, jsize_GameStrings);
    jdisc := \GameStrings__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameStrings__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameStrings__clinit\;
    return \GameStrings__sget_instance\;
    return 0;
end function;

