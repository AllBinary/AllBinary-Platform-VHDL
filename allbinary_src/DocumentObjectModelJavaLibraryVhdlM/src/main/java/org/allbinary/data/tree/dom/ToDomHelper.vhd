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
-- jpackage org.allbinary.data.tree.dom
-- jclass ToDomHelper extends Object
variable \ToDomHelper__sinit\ : jl := 0;
impure function \ToDomHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ToDomHelper__sinit\ /= 0) then
        return 0;
    end if;
    \ToDomHelper__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ToDomHelper__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ToDomHelper__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ToDomHelper__initFields\(this);
    return 0;
end function;
impure function \ToDomHelper__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ToDomHelper__clinit\;
    this := jnew(jcid_ToDomHelper, jsize_ToDomHelper);
    jdisc := \ToDomHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ToDomHelper__s_convertNull_1__pS\(p_value : jl) return jl is
    variable jdisc : jl;
    variable l_value : jl;
begin
    jdisc := \ToDomHelper__clinit\;
    l_value := p_value;
    if (l_value = 0) then
        l_value := jgetf_NULL_STRING(\StringUtil__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_value;
    return 0;
end function;

