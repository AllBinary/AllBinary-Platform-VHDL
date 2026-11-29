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
-- jpackage org.allbinary.graphics.form
-- jclass ScrollSelectionFormNoneFactory extends Object
variable \ScrollSelectionFormNoneFactory__sinit\ : jl := 0;
impure function \ScrollSelectionFormNoneFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ScrollSelectionFormNoneFactory__sinit\ /= 0) then
        return 0;
    end if;
    \ScrollSelectionFormNoneFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ScrollSelectionFormNoneFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ScrollSelectionFormNoneFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ScrollSelectionFormNoneFactory__initFields\(this);
end function;
impure function \ScrollSelectionFormNoneFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ScrollSelectionFormNoneFactory__clinit\;
    this := jnew(jcid_ScrollSelectionFormNoneFactory, jsize_ScrollSelectionFormNoneFactory);
    jdisc := \ScrollSelectionFormNoneFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ScrollSelectionFormNoneFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ScrollSelectionFormNoneFactory__clinit\;
    return \ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0\;
    return 0;
end function;

