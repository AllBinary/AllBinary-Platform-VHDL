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
-- jpackage org.allbinary.logic.io.file.filter
-- jclass BasicFileFilterUtil extends Object
variable \BasicFileFilterUtil__sinit\ : jl := 0;
impure function \BasicFileFilterUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicFileFilterUtil__sinit\ /= 0) then
        return 0;
    end if;
    \BasicFileFilterUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BasicFileFilterUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicFileFilterUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicFileFilterUtil__initFields\(this);
    return 0;
end function;
impure function \BasicFileFilterUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicFileFilterUtil__clinit\;
    this := jnew(jcid_BasicFileFilterUtil, jsize_BasicFileFilterUtil);
    jdisc := \BasicFileFilterUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicFileFilterUtil__s_getInstance_1__pS\(p_extension : jl) return jl is
    variable jdisc : jl;
    variable l_extension : jl;
    variable l_vector : jl;
    variable l_includeFileExtensionsBooleanFileVisitor : jl;
begin
    jdisc := \BasicFileFilterUtil__clinit\;
    l_extension := p_extension;
    l_vector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_vector, l_extension);
    if (jexc /= 0) then
        return 0;
    end if;
    l_includeFileExtensionsBooleanFileVisitor := \IncludeFileExtensionsBooleanFileVisitor__new_1\(l_vector);
    if (jexc /= 0) then
        return 0;
    end if;
    return \VisitorFileFilter__new_1\(l_includeFileExtensionsBooleanFileVisitor);
    return 0;
end function;

