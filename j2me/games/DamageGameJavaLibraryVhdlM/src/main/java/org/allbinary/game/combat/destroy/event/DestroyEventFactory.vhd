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
-- jpackage org.allbinary.game.combat.destroy.event
-- jclass DestroyEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
-- jfield DestroyEventFactory combatGameCanvas
variable \DestroyEventFactory__sinit\ : jl := 0;
impure function \DestroyEventFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DestroyEventFactory__sinit\ /= 0) then
        return 0;
    end if;
    \DestroyEventFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \DestroyEventFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DestroyEventFactory__init_1\(this : jl; p_combatGameCanvas : jl) return jl is
    variable l_combatGameCanvas : jl;
    variable jdisc : jl;
begin
    l_combatGameCanvas := p_combatGameCanvas;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DestroyEventFactory__initFields\(this);
    jdisc := \DestroyEventFactory__uset_combatGameCanvas\(this, l_combatGameCanvas);
    return 0;
end function;
impure function \DestroyEventFactory__new_1\(p_combatGameCanvas : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DestroyEventFactory__clinit\;
    this := jnew(jcid_DestroyEventFactory, jsize_DestroyEventFactory);
    jdisc := \DestroyEventFactory__init_1\(this, p_combatGameCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DestroyEventFactory__m_getInstance_0\(this : jl) return jl is
begin
    return \DestroyedEvent__new_1\(\DestroyEventFactory__uget_combatGameCanvas\(this));
    return 0;
end function;

