--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage tags
-- jclass CustomTagSupport extends TagSupport
-- jfield CustomTagSupport commonStrings tagStrings
variable \CustomTagSupport__sinit\ : jl := 0;
impure function \CustomTagSupport__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CustomTagSupport__sinit\ /= 0) then
        return 0;
    end if;
    \CustomTagSupport__sinit\ := 1;
    jdisc := \TagSupport__clinit\;
    return 0;
end function;
impure function \CustomTagSupport__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CustomTagSupport__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CustomTagSupport__uset_tagStrings\(this, \TagStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CustomTagSupport__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TagSupport__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \CustomTagSupport__initFields\(this);
end function;
impure function \CustomTagSupport__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CustomTagSupport__clinit\;
    this := jnew(jcid_CustomTagSupport, jsize_CustomTagSupport);
    jdisc := \CustomTagSupport__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

