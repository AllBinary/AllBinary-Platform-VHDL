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
-- jpackage org.allbinary.game.ag.layer.hud.basic
-- jclass SetAndRemoveProcessor extends Processor
-- jfield SetAndRemoveProcessor updateMeasurementProcessor
variable \SetAndRemoveProcessor__sinit\ : jl := 0;
impure function \SetAndRemoveProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SetAndRemoveProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \SetAndRemoveProcessor__sinit\ := 1;
    jdisc := \Processor__clinit\;
    return 0;
end function;
impure function \SetAndRemoveProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SetAndRemoveProcessor__init_1\(this : jl; p_updateMeasurementProcessor : jl) return jl is
    variable l_updateMeasurementProcessor : jl;
    variable jdisc : jl;
begin
    l_updateMeasurementProcessor := p_updateMeasurementProcessor;
    jdisc := \Processor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SetAndRemoveProcessor__initFields\(this);
    jdisc := \SetAndRemoveProcessor__uset_updateMeasurementProcessor\(this, l_updateMeasurementProcessor);
    return 0;
end function;
impure function \SetAndRemoveProcessor__new_1\(p_updateMeasurementProcessor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SetAndRemoveProcessor__clinit\;
    this := jnew(jcid_SetAndRemoveProcessor, jsize_SetAndRemoveProcessor);
    jdisc := \SetAndRemoveProcessor__init_1\(this, p_updateMeasurementProcessor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SetAndRemoveProcessor__m_process_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_setAndRemoveProcess_0(\SetAndRemoveProcessor__uget_updateMeasurementProcessor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

