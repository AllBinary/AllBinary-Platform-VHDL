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
-- jpackage org.allbinary.input.automation.log
-- jclass FrameLog extends Object
-- jfield FrameLog frame infoStringBuffer actionsStringBuffer
variable \FrameLog__sinit\ : jl := 0;
variable \FrameLog__sv_frameBytes\ : jl := 0;
impure function \FrameLog__sget_frameBytes\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FrameLog__clinit\;
    return \FrameLog__sv_frameBytes\;
end function;
impure function \FrameLog__sset_frameBytes\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FrameLog__clinit\;
    \FrameLog__sv_frameBytes\ := v;
    return v;
end function;
variable \FrameLog__sv_info\ : jl := 0;
impure function \FrameLog__sget_info\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FrameLog__clinit\;
    return \FrameLog__sv_info\;
end function;
impure function \FrameLog__sset_info\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FrameLog__clinit\;
    \FrameLog__sv_info\ := v;
    return v;
end function;
variable \FrameLog__sv_actions\ : jl := 0;
impure function \FrameLog__sget_actions\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FrameLog__clinit\;
    return \FrameLog__sv_actions\;
end function;
impure function \FrameLog__sset_actions\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FrameLog__clinit\;
    \FrameLog__sv_actions\ := v;
    return v;
end function;
impure function \FrameLog__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FrameLog__sinit\ /= 0) then
        return 0;
    end if;
    \FrameLog__sinit\ := 1;
    jdisc := \Object__clinit\;
    \FrameLog__sv_frameBytes\ := jm_getBytes_0(jr_newString1(jr_str("Frame: ")));
    \FrameLog__sv_info\ := jm_getBytes_0(jr_newString1(jr_str(("Info: " & character'val(10)))));
    \FrameLog__sv_actions\ := jm_getBytes_0(jr_newString1(jr_str(("Actions: " & character'val(10)))));
    return 0;
end function;
impure function \FrameLog__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FrameLog__uset_infoStringBuffer\(this, \StringMaker__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FrameLog__uset_actionsStringBuffer\(this, \StringMaker__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FrameLog__init_1\(this : jl; p_frame : jl) return jl is
    variable l_frame : jl;
    variable jdisc : jl;
begin
    l_frame := p_frame;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FrameLog__initFields\(this);
    jdisc := \FrameLog__uset_frame\(this, l_frame);
    return 0;
end function;
impure function \FrameLog__new_1\(p_frame : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FrameLog__clinit\;
    this := jnew(jcid_FrameLog, jsize_FrameLog);
    jdisc := \FrameLog__init_1\(this, p_frame);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FrameLog__m_addInfo_1__pS\(this : jl; p_infoString : jl) return jl is
    variable l_infoString : jl;
    variable jdisc : jl;
begin
    l_infoString := p_infoString;
    jdisc := \jm_append_1__hS\(\FrameLog__uget_infoStringBuffer\(this), l_infoString);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FrameLog__m_addActions_1__pO__xBasicArrayList\(this : jl; p_vectorOfStrings : jl) return jl is
    variable l_vectorOfStrings : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N67990 : boolean;
    variable jdisc : jl;
begin
    l_vectorOfStrings := p_vectorOfStrings;
    l_size := jm_size_0(l_vectorOfStrings);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N67990 := true;
    loop
        if (not jfirst_N67990) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N67990 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := \jm_addAction_1__hO__xString\(this, \jm_get_1__hI\(l_vectorOfStrings, l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FrameLog__m_addAction_1__pS\(this : jl; p_action : jl) return jl is
    variable l_action : jl;
    variable jdisc : jl;
begin
    l_action := p_action;
    jdisc := \jm_append_1__hS\(\FrameLog__uget_actionsStringBuffer\(this), l_action);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\FrameLog__uget_actionsStringBuffer\(this), jgetf_NEW_LINE(\CommonSeps__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FrameLog__m_write_0\(this : jl) return jl is
    variable l_filePathStringBuffer : jl;
    variable jdisc : jl;
    variable l_filePath : jl;
    variable l_fileOutputStream : jl;
begin
    l_filePathStringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_filePathStringBuffer, \ImageOutputData__sget_SAVE_PATH\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_filePathStringBuffer, \LongUtil__s_fillIn_1__hS\(jm_toString_0(\FrameLog__uget_frame\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_filePathStringBuffer, jr_str(".txt"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_filePath := jm_toString_0(l_filePathStringBuffer);
    if (jexc /= 0) then
        return 0;
    end if;
    l_fileOutputStream := \FileOutputStream__new_1\(\File__new_1\(l_filePath));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_write_1__hA\(l_fileOutputStream, \FrameLog__sget_frameBytes\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_write_1__hU\(l_fileOutputStream, jm_getBytes_0(jm_toString_0(\FrameLog__u_getFrame_0\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_write_1__hC\(l_fileOutputStream, 10);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_write_1__hA\(l_fileOutputStream, \FrameLog__sget_info\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_write_1__hU\(l_fileOutputStream, jm_getBytes_0(jm_toString_0(\FrameLog__uget_infoStringBuffer\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_write_1__hC\(l_fileOutputStream, 10);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_write_1__hA\(l_fileOutputStream, \FrameLog__sget_actions\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_write_1__hU\(l_fileOutputStream, jm_getBytes_0(jm_toString_0(\FrameLog__uget_actionsStringBuffer\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_close_0(l_fileOutputStream);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FrameLog__m_getFrame_0\(this : jl) return jl is
begin
    return \FrameLog__uget_frame\(this);
    return 0;
end function;

