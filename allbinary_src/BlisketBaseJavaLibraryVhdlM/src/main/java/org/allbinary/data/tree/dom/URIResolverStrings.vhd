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
-- jpackage org.allbinary.data.tree.dom
-- jclass URIResolverStrings extends Object
-- jfield URIResolverStrings IMPORT_URL ATTEMPT BASE NEW_PATH NOTE URL_GLOBAL REQUIRED_EXTENSION RESOLVE
variable \URIResolverStrings__sinit\ : jl := 0;
variable \URIResolverStrings__sv_instance\ : jl := 0;
impure function \URIResolverStrings__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \URIResolverStrings__clinit\;
    return \URIResolverStrings__sv_instance\;
end function;
impure function \URIResolverStrings__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \URIResolverStrings__clinit\;
    \URIResolverStrings__sv_instance\ := v;
    return v;
end function;
impure function \URIResolverStrings__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\URIResolverStrings__sinit\ /= 0) then
        return 0;
    end if;
    \URIResolverStrings__sinit\ := 1;
    jdisc := \Object__clinit\;
    \URIResolverStrings__sv_instance\ := \URIResolverStrings__new_0\;
    return 0;
end function;
impure function \URIResolverStrings__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \URIResolverStrings__uset_IMPORT_URL\(this, jr_str("/{import url}"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \URIResolverStrings__uset_ATTEMPT\(this, jr_str("attempt to use xsl:import: href="));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \URIResolverStrings__uset_BASE\(this, jr_str(("" & character'val(10) & "Base= ")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \URIResolverStrings__uset_NEW_PATH\(this, jr_str(("" & character'val(10) & "New path= ")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \URIResolverStrings__uset_NOTE\(this, jr_str(("" & character'val(10) & "Note: ")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \URIResolverStrings__uset_URL_GLOBAL\(this, jr_str(" is a urlglobal"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \URIResolverStrings__uset_REQUIRED_EXTENSION\(this, jr_str(("" & character'val(10) & "Required Extension: ")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \URIResolverStrings__uset_RESOLVE\(this, jr_str("resolve"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \URIResolverStrings__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \URIResolverStrings__initFields\(this);
end function;
impure function \URIResolverStrings__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \URIResolverStrings__clinit\;
    this := jnew(jcid_URIResolverStrings, jsize_URIResolverStrings);
    jdisc := \URIResolverStrings__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \URIResolverStrings__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \URIResolverStrings__clinit\;
    return \URIResolverStrings__sget_instance\;
    return 0;
end function;

