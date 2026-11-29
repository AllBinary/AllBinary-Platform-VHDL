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
-- jpackage org.allbinary.gui.dialog
-- jclass ExitCloseListener extends Object implements CloseJDialogListenerInterface
variable \ExitCloseListener__sinit\ : jl := 0;
impure function \ExitCloseListener__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ExitCloseListener__sinit\ /= 0) then
        return 0;
    end if;
    \ExitCloseListener__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ExitCloseListener__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ExitCloseListener__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ExitCloseListener__initFields\(this);
    return 0;
end function;
impure function \ExitCloseListener__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ExitCloseListener__clinit\;
    this := jnew(jcid_ExitCloseListener, jsize_ExitCloseListener);
    jdisc := \ExitCloseListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ExitCloseListener__m_onClose_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \System__s_exit_1__hI\(((-1)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

