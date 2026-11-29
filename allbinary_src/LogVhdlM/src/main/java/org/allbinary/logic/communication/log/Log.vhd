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
-- jpackage org.allbinary.logic.communication.log
-- jclass Log extends Object
-- jfield Log logFormatUtil specialMessage anyType functionName exception
variable \Log__sinit\ : jl := 0;
impure function \Log__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Log__sinit\ /= 0) then
        return 0;
    end if;
    \Log__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \Log__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Log__uset_logFormatUtil\(this, \LogFormatUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Log__init_4\(this : jl; p_specialMessage : jl; p_anyType : jl; p_functionName : jl; p_exception : jl) return jl is
    variable l_specialMessage : jl;
    variable l_anyType : jl;
    variable l_functionName : jl;
    variable l_exception : jl;
    variable jdisc : jl;
begin
    l_specialMessage := p_specialMessage;
    l_anyType := p_anyType;
    l_functionName := p_functionName;
    l_exception := p_exception;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Log__initFields\(this);
    jdisc := \Log__uset_specialMessage\(this, l_specialMessage);
    jdisc := \Log__uset_anyType\(this, l_anyType);
    jdisc := \Log__uset_functionName\(this, l_functionName);
    jdisc := \Log__uset_exception\(this, l_exception);
    return 0;
end function;
impure function \Log__new_4\(p_specialMessage : jl; p_anyType : jl; p_functionName : jl; p_exception : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Log__clinit\;
    this := jnew(jcid_Log, jsize_Log);
    jdisc := \Log__init_4\(this, p_specialMessage, p_anyType, p_functionName, p_exception);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Log__m_getSpecialMessage_0\(this : jl) return jl is
begin
    return \Log__uget_specialMessage\(this);
    return 0;
end function;
impure function \Log__m_getObject_0\(this : jl) return jl is
begin
    return \Log__uget_anyType\(this);
    return 0;
end function;
impure function \Log__m_getFunctionName_0\(this : jl) return jl is
begin
    return \Log__uget_functionName\(this);
    return 0;
end function;
impure function \Log__m_getThrowable_0\(this : jl) return jl is
begin
    return \Log__uget_exception\(this);
    return 0;
end function;
impure function \Log__m_toString_0\(this : jl) return jl is
    variable l_className : jl;
    variable l_clazz : jl;
begin
    l_className := jgetf_EMPTY(\CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_clazz := jr_classNameOf(\Log__uget_anyType\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_getName_0(l_clazz) /= 0) then
        l_className := jm_getName_0(l_clazz);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \jm_get_4__hSSSO\(\Log__uget_logFormatUtil\(this), l_className, \Log__uget_functionName\(this), \Log__uget_specialMessage\(this), \Log__uget_exception\(this));
    return 0;
end function;

