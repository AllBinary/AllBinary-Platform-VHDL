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
-- jpackage org.allbinary.logic.communication.smtp.event
-- jclass EmailEvent extends EventObject
-- jfield EmailEvent emailInfo userEmailEventNameData attempts
variable \EmailEvent__sinit\ : jl := 0;
impure function \EmailEvent__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\EmailEvent__sinit\ /= 0) then
        return 0;
    end if;
    \EmailEvent__sinit\ := 1;
    jdisc := \EventObject__clinit\;
    return 0;
end function;
impure function \EmailEvent__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \EmailEvent__init_4\(this : jl; p_emailEventHandler : jl; p_userEmailEventNameData : jl; p_emailInfo : jl; p_attempts : jl) return jl is
    variable l_emailEventHandler : jl;
    variable l_userEmailEventNameData : jl;
    variable l_emailInfo : jl;
    variable l_attempts : jl;
    variable jdisc : jl;
begin
    l_emailEventHandler := p_emailEventHandler;
    l_userEmailEventNameData := p_userEmailEventNameData;
    l_emailInfo := p_emailInfo;
    l_attempts := p_attempts;
    jdisc := \EventObject__init_1\(this, l_emailEventHandler);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EmailEvent__initFields\(this);
    jdisc := \EmailEvent__uset_userEmailEventNameData\(this, l_userEmailEventNameData);
    jdisc := \EmailEvent__uset_emailInfo\(this, l_emailInfo);
    return 0;
end function;
impure function \EmailEvent__new_4\(p_emailEventHandler : jl; p_userEmailEventNameData : jl; p_emailInfo : jl; p_attempts : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \EmailEvent__clinit\;
    this := jnew(jcid_EmailEvent, jsize_EmailEvent);
    jdisc := \EmailEvent__init_4\(this, p_emailEventHandler, p_userEmailEventNameData, p_emailInfo, p_attempts);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \EmailEvent__m_getEmailInfo_0\(this : jl) return jl is
begin
    return \EmailEvent__uget_emailInfo\(this);
    return 0;
end function;
impure function \EmailEvent__m_getAttempts_0\(this : jl) return jl is
begin
    return \EmailEvent__uget_attempts\(this);
    return 0;
end function;
impure function \EmailEvent__m_setAttempts_1__pI\(this : jl; p_attempts : jl) return jl is
    variable l_attempts : jl;
    variable jdisc : jl;
begin
    l_attempts := p_attempts;
    jdisc := \EmailEvent__uset_attempts\(this, l_attempts);
    return 0;
end function;
impure function \EmailEvent__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("EmailEvent Log: " & character'val(10))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Event Name: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\EmailEvent__uget_userEmailEventNameData\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(jm_getEmailInfo_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("" & character'val(10) & "Number of Attempts: ")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_getAttempts_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

