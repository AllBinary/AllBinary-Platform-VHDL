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
-- jpackage org.allbinary.game.input.mapping.event
-- jclass InputMappingEvent extends AllBinaryEventObject
-- jfield InputMappingEvent inputToGameKeyMapping
variable \InputMappingEvent__sinit\ : jl := 0;
impure function \InputMappingEvent__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InputMappingEvent__sinit\ /= 0) then
        return 0;
    end if;
    \InputMappingEvent__sinit\ := 1;
    jdisc := \AllBinaryEventObject__clinit\;
    return 0;
end function;
impure function \InputMappingEvent__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputMappingEvent__uset_inputToGameKeyMapping\(this, \InputToGameKeyMapping__s_getNullInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputMappingEvent__init_1\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
    variable jdisc : jl;
begin
    l_anyType := p_anyType;
    jdisc := \AllBinaryEventObject__init_1\(this, l_anyType);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputMappingEvent__initFields\(this);
    return 0;
end function;
impure function \InputMappingEvent__new_1\(p_anyType : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputMappingEvent__clinit\;
    this := jnew(jcid_InputMappingEvent, jsize_InputMappingEvent);
    jdisc := \InputMappingEvent__init_1\(this, p_anyType);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InputMappingEvent__m_setInputToGameKeyMapping_1__pO__xInputToGameKeyMapping\(this : jl; p_inputToGameKeyMapping : jl) return jl is
    variable l_inputToGameKeyMapping : jl;
    variable jdisc : jl;
begin
    l_inputToGameKeyMapping := p_inputToGameKeyMapping;
    jdisc := \InputMappingEvent__uset_inputToGameKeyMapping\(this, l_inputToGameKeyMapping);
    return 0;
end function;
impure function \InputMappingEvent__m_getInputToGameKeyMapping_0\(this : jl) return jl is
begin
    return \InputMappingEvent__uget_inputToGameKeyMapping\(this);
    return 0;
end function;

