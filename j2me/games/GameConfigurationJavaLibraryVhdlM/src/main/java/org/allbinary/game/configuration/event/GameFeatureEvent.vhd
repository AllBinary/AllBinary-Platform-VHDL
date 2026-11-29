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
-- jpackage org.allbinary.game.configuration.event
-- jclass GameFeatureEvent extends AllBinaryEventObject
-- jfield GameFeatureEvent whatChanged
variable \GameFeatureEvent__sinit\ : jl := 0;
impure function \GameFeatureEvent__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameFeatureEvent__sinit\ /= 0) then
        return 0;
    end if;
    \GameFeatureEvent__sinit\ := 1;
    jdisc := \AllBinaryEventObject__clinit\;
    return 0;
end function;
impure function \GameFeatureEvent__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GameFeatureEvent__init_2\(this : jl; p_anyType : jl; p_whatChanged : jl) return jl is
    variable l_anyType : jl;
    variable l_whatChanged : jl;
    variable jdisc : jl;
begin
    l_anyType := p_anyType;
    l_whatChanged := p_whatChanged;
    jdisc := \AllBinaryEventObject__init_1\(this, l_anyType);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameFeatureEvent__initFields\(this);
    jdisc := \GameFeatureEvent__uset_whatChanged\(this, l_whatChanged);
    return 0;
end function;
impure function \GameFeatureEvent__new_2\(p_anyType : jl; p_whatChanged : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameFeatureEvent__clinit\;
    this := jnew(jcid_GameFeatureEvent, jsize_GameFeatureEvent);
    jdisc := \GameFeatureEvent__init_2\(this, p_anyType, p_whatChanged);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameFeatureEvent__m_getWhatChanged_0\(this : jl) return jl is
begin
    return \GameFeatureEvent__uget_whatChanged\(this);
    return 0;
end function;
impure function \GameFeatureEvent__m_getGameOption_0\(this : jl) return jl is
begin
    return jm_getSource_0(this);
    return 0;
end function;

