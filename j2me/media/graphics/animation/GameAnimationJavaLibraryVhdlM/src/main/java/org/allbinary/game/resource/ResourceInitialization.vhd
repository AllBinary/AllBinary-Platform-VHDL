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
-- jpackage org.allbinary.game.resource
-- jclass ResourceInitialization extends Init
variable \ResourceInitialization__sinit\ : jl := 0;
impure function \ResourceInitialization__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ResourceInitialization__sinit\ /= 0) then
        return 0;
    end if;
    \ResourceInitialization__sinit\ := 1;
    jdisc := \Init__clinit\;
    return 0;
end function;
impure function \ResourceInitialization__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ResourceInitialization__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Init__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ResourceInitialization__initFields\(this);
end function;
impure function \ResourceInitialization__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ResourceInitialization__clinit\;
    this := jnew(jcid_ResourceInitialization, jsize_ResourceInitialization);
    jdisc := \ResourceInitialization__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

