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
-- jclass GameEventHandlerUtil extends Object
variable \GameEventHandlerUtil__sinit\ : jl := 0;
impure function \GameEventHandlerUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameEventHandlerUtil__sinit\ /= 0) then
        return 0;
    end if;
    \GameEventHandlerUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \GameEventHandlerUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GameEventHandlerUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \GameEventHandlerUtil__initFields\(this);
end function;
impure function \GameEventHandlerUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameEventHandlerUtil__clinit\;
    this := jnew(jcid_GameEventHandlerUtil, jsize_GameEventHandlerUtil);
    jdisc := \GameEventHandlerUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameEventHandlerUtil__s_removeAllListeners_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameEventHandlerUtil__clinit\;
    jdisc := jm_removeAllListeners_0(\BasicMotionGesturesHandler__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_removeAllListeners_0(\GameKeyEventHandler__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_addListener_0(\GameInputMotionEventProcessorFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

