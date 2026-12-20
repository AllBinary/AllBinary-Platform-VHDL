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
-- jpackage org.allbinary.android
-- jclass ActivityFractureUtil extends Object
variable \ActivityFractureUtil__sinit\ : jl := 0;
impure function \ActivityFractureUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ActivityFractureUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ActivityFractureUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ActivityFractureUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ActivityFractureUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ActivityFractureUtil__initFields\(this);
end function;
impure function \ActivityFractureUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ActivityFractureUtil__clinit\;
    this := jnew(jcid_ActivityFractureUtil, jsize_ActivityFractureUtil);
    jdisc := \ActivityFractureUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ActivityFractureUtil__m_process_1__pO__xActivity\(this : jl; p_activity : jl) return jl is
    variable l_activity : jl;
begin
    l_activity := p_activity;
    return 0;
end function;
impure function \ActivityFractureUtil__m_setFullScreen_1__pO__xActivity\(this : jl; p_activity : jl) return jl is
    variable l_activity : jl;
begin
    l_activity := p_activity;
    return 0;
end function;

