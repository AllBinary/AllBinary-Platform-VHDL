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
-- jclass GuiLog extends Object
-- jfield GuiLog logFormatUtil commonStrings
variable \GuiLog__sinit\ : jl := 0;
variable \GuiLog__sv_instance\ : jl := 0;
impure function \GuiLog__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GuiLog__clinit\;
    return \GuiLog__sv_instance\;
end function;
impure function \GuiLog__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GuiLog__clinit\;
    \GuiLog__sv_instance\ := v;
    return v;
end function;
impure function \GuiLog__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GuiLog__sinit\ /= 0) then
        return 0;
    end if;
    \GuiLog__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GuiLog__sv_instance\ := \GuiLog__new_0\;
    return 0;
end function;
impure function \GuiLog__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GuiLog__uset_logFormatUtil\(this, \LogFormatUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GuiLog__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GuiLog__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GuiLog__clinit\;
    return \GuiLog__sget_instance\;
    return 0;
end function;
impure function \GuiLog__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GuiLog__initFields\(this);
    return 0;
end function;
impure function \GuiLog__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GuiLog__clinit\;
    this := jnew(jcid_GuiLog, jsize_GuiLog);
    jdisc := \GuiLog__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GuiLog__m_showDialog_1__pS\(this : jl; p_msg : jl) return jl is
    variable l_msg : jl;
    variable l_error : jl;
    variable l_size : jl;
    variable l_x : jl;
    variable jdisc : jl;
    variable l_y : jl;
begin
    l_msg := p_msg;
    l_error := \JDialog__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := ji((jm_length_0(l_msg) * 9));
    if (jexc /= 0) then
        return 0;
    end if;
    l_x := l_size;
    if (l_x > 550) then
        l_x := 550;
    end if;
    jdisc := \jm_setLayout_1__hO__xGridLayout\(jm_getContentPane_0(l_error), \GridLayout__new_2\(1, 1));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_size > 255) then
        l_y := 550;
        jdisc := \jm_setSize_2__hII\(l_error, l_x, l_y);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hO__xJScrollPane\(jm_getContentPane_0(l_error), \JScrollPane__new_1\(\JTextArea__new_1\(l_msg)));
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (l_size > 0) then
        l_y := 50;
        jdisc := \jm_setSize_2__hII\(l_error, l_x, l_y);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hO__xJScrollPane\(jm_getContentPane_0(l_error), \JScrollPane__new_1\(\JLabel__new_1\(l_msg)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := jm_show_0(l_error);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GuiLog__m_put_3__pSOS__xString_Any_String\(this : jl; p_specialMessage : jl; p_anyType : jl; p_functionName : jl) return jl is
    variable l_specialMessage : jl;
    variable l_anyType : jl;
    variable l_functionName : jl;
begin
    l_specialMessage := p_specialMessage;
    l_anyType := p_anyType;
    l_functionName := p_functionName;
    return \jm_put_4__hSOSN\(this, l_specialMessage, l_anyType, l_functionName, 0);
    return 0;
end function;
impure function \GuiLog__m_put_4__pSOSO__xString_Any_String_Exception\(this : jl; p_specialMessage : jl; p_anyType : jl; p_functionName : jl; p_exception : jl) return jl is
    variable l_specialMessage : jl;
    variable l_anyType : jl;
    variable l_functionName : jl;
    variable l_exception : jl;
    variable l_data : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_specialMessage := p_specialMessage;
    l_anyType := p_anyType;
    l_functionName := p_functionName;
    l_exception := p_exception;
    loop
        l_data := \jm_get_4__hSSSO__xString_String_String_Exception\(\GuiLog__uget_logFormatUtil\(this), l_specialMessage, jr_classNameOf(l_anyType), l_functionName, l_exception);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_showDialog_1__hS\(this, l_data);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_println(l_data);
        if (jexc /= 0) then
            exit;
        end if;
        return l_data;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \PreLogUtil__s_putOE_4__hSOSU\(jgetf_EXCEPTION(\GuiLog__uget_commonStrings\(this)), this, jr_str("put"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return jr_str("Logging Error");
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GuiLog__m_put_3__pSSS\(this : jl; p_specialMessage : jl; p_className : jl; p_functionName : jl) return jl is
    variable l_specialMessage : jl;
    variable l_className : jl;
    variable l_functionName : jl;
begin
    l_specialMessage := p_specialMessage;
    l_className := p_className;
    l_functionName := p_functionName;
    return \jm_put_4__hSSSN\(this, l_specialMessage, l_className, l_functionName, 0);
    return 0;
end function;
impure function \GuiLog__m_put_4__pSSSO__xString_String_String_Exception\(this : jl; p_specialMessage : jl; p_className : jl; p_functionName : jl; p_exception : jl) return jl is
    variable l_specialMessage : jl;
    variable l_className : jl;
    variable l_functionName : jl;
    variable l_exception : jl;
    variable l_data : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_specialMessage := p_specialMessage;
    l_className := p_className;
    l_functionName := p_functionName;
    l_exception := p_exception;
    loop
        l_data := \jm_get_4__hSSSO__xString_String_String_Exception\(\GuiLog__uget_logFormatUtil\(this), l_specialMessage, l_className, l_functionName, l_exception);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_showDialog_1__hS\(this, l_data);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_println(l_data);
        if (jexc /= 0) then
            exit;
        end if;
        return l_data;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \PreLogUtil__s_putOE_4__hSOSU\(jgetf_EXCEPTION(\GuiLog__uget_commonStrings\(this)), this, jr_str("put"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return jr_str("Logging Error");
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

