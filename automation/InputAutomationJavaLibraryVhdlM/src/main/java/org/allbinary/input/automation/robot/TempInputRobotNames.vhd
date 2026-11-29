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
-- jpackage org.allbinary.input.automation.robot
-- jclass TempInputRobotNames extends Object
variable \TempInputRobotNames__sinit\ : jl := 0;
variable \TempInputRobotNames__sv_LOW_NAME\ : jl := 0;
impure function \TempInputRobotNames__sget_LOW_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TempInputRobotNames__clinit\;
    return \TempInputRobotNames__sv_LOW_NAME\;
end function;
impure function \TempInputRobotNames__sset_LOW_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TempInputRobotNames__clinit\;
    \TempInputRobotNames__sv_LOW_NAME\ := v;
    return v;
end function;
variable \TempInputRobotNames__sv_SYS_NAME\ : jl := 0;
impure function \TempInputRobotNames__sget_SYS_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TempInputRobotNames__clinit\;
    return \TempInputRobotNames__sv_SYS_NAME\;
end function;
impure function \TempInputRobotNames__sset_SYS_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TempInputRobotNames__clinit\;
    \TempInputRobotNames__sv_SYS_NAME\ := v;
    return v;
end function;
variable \TempInputRobotNames__sv_DX_NAME\ : jl := 0;
impure function \TempInputRobotNames__sget_DX_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TempInputRobotNames__clinit\;
    return \TempInputRobotNames__sv_DX_NAME\;
end function;
impure function \TempInputRobotNames__sset_DX_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TempInputRobotNames__clinit\;
    \TempInputRobotNames__sv_DX_NAME\ := v;
    return v;
end function;
impure function \TempInputRobotNames__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TempInputRobotNames__sinit\ /= 0) then
        return 0;
    end if;
    \TempInputRobotNames__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TempInputRobotNames__sv_LOW_NAME\ := jr_str("Low Level");
    \TempInputRobotNames__sv_SYS_NAME\ := jr_str("System Drivers");
    \TempInputRobotNames__sv_DX_NAME\ := jr_str("DirectX");
    return 0;
end function;
impure function \TempInputRobotNames__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TempInputRobotNames__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TempInputRobotNames__initFields\(this);
    return 0;
end function;
impure function \TempInputRobotNames__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TempInputRobotNames__clinit\;
    this := jnew(jcid_TempInputRobotNames, jsize_TempInputRobotNames);
    jdisc := \TempInputRobotNames__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

