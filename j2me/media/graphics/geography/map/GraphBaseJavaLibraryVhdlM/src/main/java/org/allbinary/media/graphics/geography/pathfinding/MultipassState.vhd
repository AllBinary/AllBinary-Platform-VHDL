--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass MultipassState extends Object
-- jfield MultipassState step iteration iteration2
variable \MultipassState__sinit\ : jl := 0;
impure function \MultipassState__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MultipassState__sinit\ /= 0) then
        return 0;
    end if;
    \MultipassState__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \MultipassState__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MultipassState__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \MultipassState__initFields\(this);
end function;
impure function \MultipassState__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MultipassState__clinit\;
    this := jnew(jcid_MultipassState, jsize_MultipassState);
    jdisc := \MultipassState__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

