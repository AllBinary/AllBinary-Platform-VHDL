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
-- jclass DestroyedEvent extends AllBinaryEventObject
-- jfield DestroyedEvent allBinaryGameCanvas allBinaryLayerInterface
variable \DestroyedEvent__sinit\ : jl := 0;
impure function \DestroyedEvent__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DestroyedEvent__sinit\ /= 0) then
        return 0;
    end if;
    \DestroyedEvent__sinit\ := 1;
    jdisc := \AllBinaryEventObject__clinit\;
    return 0;
end function;
impure function \DestroyedEvent__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DestroyedEvent__uset_allBinaryGameCanvas\(this, \NullGameCanvas__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DestroyedEvent__uset_allBinaryLayerInterface\(this, \AllBinaryLayer__sget_NULL_ALLBINARY_LAYER\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DestroyedEvent__init_1\(this : jl; p_combatGameCanvas : jl) return jl is
    variable l_combatGameCanvas : jl;
    variable jdisc : jl;
begin
    l_combatGameCanvas := p_combatGameCanvas;
    jdisc := \AllBinaryEventObject__init_1\(this, \DestroyedEventHandler__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DestroyedEvent__initFields\(this);
    jdisc := \jm_setAllBinaryGameCanvas_1__hO__xAllBinaryGameCanvas\(this, l_combatGameCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DestroyedEvent__new_1\(p_combatGameCanvas : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DestroyedEvent__clinit\;
    this := jnew(jcid_DestroyedEvent, jsize_DestroyedEvent);
    jdisc := \DestroyedEvent__init_1\(this, p_combatGameCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DestroyedEvent__m_getAllBinaryGameCanvas_0\(this : jl) return jl is
begin
    return \DestroyedEvent__uget_allBinaryGameCanvas\(this);
    return 0;
end function;
impure function \DestroyedEvent__m_getLayerInterface_0\(this : jl) return jl is
begin
    return \DestroyedEvent__uget_allBinaryLayerInterface\(this);
    return 0;
end function;
impure function \DestroyedEvent__m_setAllBinaryGameCanvas_1__pO__xAllBinaryGameCanvas\(this : jl; p_allBinaryGameCanvas : jl) return jl is
    variable l_allBinaryGameCanvas : jl;
    variable jdisc : jl;
begin
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    jdisc := \DestroyedEvent__uset_allBinaryGameCanvas\(this, l_allBinaryGameCanvas);
    return 0;
end function;
impure function \DestroyedEvent__m_setLayerInterfaceForCircularStaticPool_1__pO__xAllBinaryLayer\(this : jl; p_allBinaryLayerInterface : jl) return jl is
    variable l_allBinaryLayerInterface : jl;
    variable jdisc : jl;
begin
    l_allBinaryLayerInterface := p_allBinaryLayerInterface;
    jdisc := \DestroyedEvent__uset_allBinaryLayerInterface\(this, l_allBinaryLayerInterface);
    return 0;
end function;
impure function \DestroyedEvent__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("DestroyedEvent: " & character'val(10))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("AllBinaryLayerInterface: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\DestroyedEvent__uget_allBinaryLayerInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("" & character'val(10) & "AllBinaryGameCanvas: ")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO\(\StringUtil__s_getInstance_0\, jm_getAllBinaryGameCanvas_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

