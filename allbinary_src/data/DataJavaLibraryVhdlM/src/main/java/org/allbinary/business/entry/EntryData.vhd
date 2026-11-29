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
-- jpackage org.allbinary.business.entry
-- jclass EntryData extends Object
-- jfield EntryData ID ENCRYPTION TIMECREATED LASTMODIFIED DEFAULT SPECIAL ENABLE YES NO
variable \EntryData__sinit\ : jl := 0;
variable \EntryData__sv_instance\ : jl := 0;
impure function \EntryData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EntryData__clinit\;
    return \EntryData__sv_instance\;
end function;
impure function \EntryData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EntryData__clinit\;
    \EntryData__sv_instance\ := v;
    return v;
end function;
impure function \EntryData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\EntryData__sinit\ /= 0) then
        return 0;
    end if;
    \EntryData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \EntryData__sv_instance\ := \EntryData__new_0\;
    return 0;
end function;
impure function \EntryData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EntryData__uset_ID\(this, jr_str("ENTRY_ID"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EntryData__uset_ENCRYPTION\(this, jr_str("ENTRY_ENCRYPTION"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EntryData__uset_TIMECREATED\(this, jr_str("ENTRY_TIMECREATED"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EntryData__uset_LASTMODIFIED\(this, jr_str("ENTRY_LASTMODIFIED"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EntryData__uset_DEFAULT\(this, jr_str("ENTRY_DEFAULT"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EntryData__uset_SPECIAL\(this, jr_str("ENTRY_SPECIAL"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EntryData__uset_ENABLE\(this, jr_str("ENTRY_ENABLE"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EntryData__uset_YES\(this, jr_str("Yes"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EntryData__uset_NO\(this, jr_str("No"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \EntryData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EntryData__clinit\;
    return \EntryData__sget_instance\;
    return 0;
end function;
impure function \EntryData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EntryData__initFields\(this);
    return 0;
end function;
impure function \EntryData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \EntryData__clinit\;
    this := jnew(jcid_EntryData, jsize_EntryData);
    jdisc := \EntryData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

