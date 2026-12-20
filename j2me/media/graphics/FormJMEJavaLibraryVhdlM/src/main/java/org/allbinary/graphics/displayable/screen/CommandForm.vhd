--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2002 AllBinary 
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
-- jpackage org.allbinary.graphics.displayable.screen
-- jclass CommandForm extends Form implements MyCommandInterface MenuListener
-- jfield CommandForm logUtil commonStrings repaintProcessor commandStack
variable \CommandForm__sinit\ : jl := 0;
variable \CommandForm__sv_NULL_COMMAND_FORM\ : jl := 0;
impure function \CommandForm__sget_NULL_COMMAND_FORM\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CommandForm__clinit\;
    return \CommandForm__sv_NULL_COMMAND_FORM\;
end function;
impure function \CommandForm__sset_NULL_COMMAND_FORM\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CommandForm__clinit\;
    \CommandForm__sv_NULL_COMMAND_FORM\ := v;
    return v;
end function;
impure function \CommandForm__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CommandForm__sinit\ /= 0) then
        return 0;
    end if;
    \CommandForm__sinit\ := 1;
    jdisc := \Form__clinit\;
    \CommandForm__sv_NULL_COMMAND_FORM\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \CommandForm__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CommandForm__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommandForm__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommandForm__uset_repaintProcessor\(this, \jm_create_1__hO\(\ScreenRepaintProcessorFactory__s_getInstance_0\, this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CommandForm__s_getNullCommandForm_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CommandForm__clinit\;
    if (\CommandForm__sget_NULL_COMMAND_FORM\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \CommandForm__sset_NULL_COMMAND_FORM\(\CommandForm__new_4\(\NullCommandListener__sget_NULL_COMMAND_LISTENER\, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), jgetf_BLACK(\BasicColorFactory__s_getInstance_0\), jgetf_WHITE(\BasicColorFactory__s_getInstance_0\)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \CommandForm__sget_NULL_COMMAND_FORM\;
    return 0;
end function;
impure function \CommandForm__init_4\(this : jl; p_commandListener : jl; p_formTitle : jl; p_backgrounBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable l_commandListener : jl;
    variable l_formTitle : jl;
    variable l_backgrounBasicColor : jl;
    variable l_foregroundBasicColor : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_commandListener := p_commandListener;
    l_formTitle := p_formTitle;
    l_backgrounBasicColor := p_backgrounBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    jdisc := \Form__init_1\(this, l_formTitle);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommandForm__initFields\(this);
    jdisc := \CommandForm__uset_commandStack\(this, jm_createStack_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        jdisc := jm_process_0(\CommandForm__uget_repaintProcessor\(this));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\CommandForm__uget_logUtil\(this), jgetf_EXCEPTION(\CommandForm__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\CommandForm__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CommandForm__new_4\(p_commandListener : jl; p_formTitle : jl; p_backgrounBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CommandForm__clinit\;
    this := jnew(jcid_CommandForm, jsize_CommandForm);
    jdisc := \CommandForm__init_4\(this, p_commandListener, p_formTitle, p_backgrounBasicColor, p_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CommandForm__m_initCommands_1__pO__xCommandListener\(this : jl; p_cmdListener : jl) return jl is
    variable l_cmdListener : jl;
begin
    l_cmdListener := p_cmdListener;
    return 0;
end function;
impure function \CommandForm__m_open_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_putF_3__hSOS\(\CommandForm__uget_logUtil\(this), jgetf_START(\CommandForm__uget_commonStrings\(this)), this, jr_str("open"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CommandForm__m_close_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_putF_3__hSOS\(\CommandForm__uget_logUtil\(this), jgetf_START(\CommandForm__uget_commonStrings\(this)), this, jgetf_CLOSE(\CommandForm__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CommandForm__m_update_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_process_0(\CommandForm__uget_repaintProcessor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CommandForm__m_getSourceId_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \CommandForm__m_addCommand_1__pO__xCommand\(this : jl; p_command : jl) return jl is
    variable l_command : jl;
    variable jdisc : jl;
begin
    l_command := p_command;
    jdisc := \jm_push_1__hO__xCommand\(\CommandForm__uget_commandStack\(this), l_command);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Form__m_addCommand_1__hO__xCommand\(this, l_command);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CommandForm__m_removeAllCommands_0\(this : jl) return jl is
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N78666 : boolean;
    variable jdisc : jl;
begin
    l_size := jm_size_0(\CommandForm__uget_commandStack\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N78666 := true;
    loop
        if (not jfirst_N78666) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N78666 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := \Form__m_removeCommand_1__hO__xCommand\(this, jm_pop_0(\CommandForm__uget_commandStack\(this)));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

