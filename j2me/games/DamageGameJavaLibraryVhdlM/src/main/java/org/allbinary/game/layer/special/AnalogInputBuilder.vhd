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
-- jpackage org.allbinary.game.layer.special
-- jclass AnalogInputBuilder extends Object
variable \AnalogInputBuilder__sinit\ : jl := 0;
variable \AnalogInputBuilder__sv_instance\ : jl := 0;
impure function \AnalogInputBuilder__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AnalogInputBuilder__clinit\;
    return \AnalogInputBuilder__sv_instance\;
end function;
impure function \AnalogInputBuilder__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AnalogInputBuilder__clinit\;
    \AnalogInputBuilder__sv_instance\ := v;
    return v;
end function;
impure function \AnalogInputBuilder__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AnalogInputBuilder__sinit\ /= 0) then
        return 0;
    end if;
    \AnalogInputBuilder__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AnalogInputBuilder__sv_instance\ := \AnalogInputBuilder__new_0\;
    return 0;
end function;
impure function \AnalogInputBuilder__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AnalogInputBuilder__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AnalogInputBuilder__initFields\(this);
end function;
impure function \AnalogInputBuilder__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AnalogInputBuilder__clinit\;
    this := jnew(jcid_AnalogInputBuilder, jsize_AnalogInputBuilder);
    jdisc := \AnalogInputBuilder__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AnalogInputBuilder__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AnalogInputBuilder__clinit\;
    return \AnalogInputBuilder__sget_instance\;
    return 0;
end function;
impure function \AnalogInputBuilder__m_disable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer\(this : jl; p_inputProcessorArray : jl; p_collidableDestroyableDamageableLayer : jl) return jl is
    variable l_inputProcessorArray : jl;
    variable l_collidableDestroyableDamageableLayer : jl;
    variable jdisc : jl;
begin
    l_inputProcessorArray := p_inputProcessorArray;
    l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer;
    jdisc := jr_aset(l_inputProcessorArray, \Canvas__sget_UP\, \SpecialUpGameInputProcessor__new_1\(l_collidableDestroyableDamageableLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(l_inputProcessorArray, \Canvas__sget_DOWN\, \SpecialDownGameInputProcessor__new_1\(l_collidableDestroyableDamageableLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(l_inputProcessorArray, \Canvas__sget_RIGHT\, \SpecialRightGameInputProcessor__new_1\(l_collidableDestroyableDamageableLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(l_inputProcessorArray, \Canvas__sget_LEFT\, \SpecialLeftGameInputProcessor__new_1\(l_collidableDestroyableDamageableLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(l_inputProcessorArray, \Canvas__sget_KEY_NUM0\, \Special1GameInputProcessor__new_1\(l_collidableDestroyableDamageableLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(l_inputProcessorArray, \Canvas__sget_KEY_NUM5\, \Special3GameInputProcessor__new_1\(l_collidableDestroyableDamageableLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AnalogInputBuilder__m_enable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer\(this : jl; p_inputProcessorArray : jl; p_collidableDestroyableDamageableLayer : jl) return jl is
    variable l_inputProcessorArray : jl;
    variable l_collidableDestroyableDamageableLayer : jl;
    variable jdisc : jl;
begin
    l_inputProcessorArray := p_inputProcessorArray;
    l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer;
    jdisc := jr_aset(l_inputProcessorArray, \Canvas__sget_UP\, \SpecialAnalogUpGameInputProcessor__new_1\(l_collidableDestroyableDamageableLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(l_inputProcessorArray, \Canvas__sget_DOWN\, \SpecialAnalogDownGameInputProcessor__new_1\(l_collidableDestroyableDamageableLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(l_inputProcessorArray, \Canvas__sget_RIGHT\, \SpecialAnalogRightGameInputProcessor__new_1\(l_collidableDestroyableDamageableLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(l_inputProcessorArray, \Canvas__sget_LEFT\, \SpecialAnalogLeftGameInputProcessor__new_1\(l_collidableDestroyableDamageableLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(l_inputProcessorArray, \Canvas__sget_KEY_NUM0\, \SpecialAnalogLeftTriggerGameInputProcessor__new_1\(l_collidableDestroyableDamageableLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(l_inputProcessorArray, \Canvas__sget_KEY_NUM5\, \SpecialAnalogRightTriggerGameInputProcessor__new_1\(l_collidableDestroyableDamageableLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

