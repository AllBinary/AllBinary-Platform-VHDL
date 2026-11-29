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
-- jpackage org.allbinary.string
-- jclass CommonLabels extends Object
-- jfield CommonLabels WIDTH_LABEL HEIGHT_LABEL END_LABEL TOTAL_LABEL INDEX_LABEL START_LABEL COMMAND_LABEL NAME_LABEL START ELAPSED CURRENT NEXT ITEM_LABEL RESULT_ COLON_SEP
variable \CommonLabels__sinit\ : jl := 0;
variable \CommonLabels__sv_instance\ : jl := 0;
impure function \CommonLabels__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CommonLabels__clinit\;
    return \CommonLabels__sv_instance\;
end function;
impure function \CommonLabels__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CommonLabels__clinit\;
    \CommonLabels__sv_instance\ := v;
    return v;
end function;
impure function \CommonLabels__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CommonLabels__sinit\ /= 0) then
        return 0;
    end if;
    \CommonLabels__sinit\ := 1;
    jdisc := \Object__clinit\;
    \CommonLabels__sv_instance\ := \CommonLabels__new_0\;
    return 0;
end function;
impure function \CommonLabels__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CommonLabels__uset_WIDTH_LABEL\(this, jr_str(" Width: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonLabels__uset_HEIGHT_LABEL\(this, jr_str(" Height: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonLabels__uset_END_LABEL\(this, jr_str("End: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonLabels__uset_TOTAL_LABEL\(this, jr_str("Total: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonLabels__uset_INDEX_LABEL\(this, jr_str("index: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonLabels__uset_START_LABEL\(this, jr_str("Start: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonLabels__uset_COMMAND_LABEL\(this, jr_str("Command: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonLabels__uset_NAME_LABEL\(this, jr_str("Name: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonLabels__uset_START\(this, \CommonLabels__uget_START_LABEL\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonLabels__uset_ELAPSED\(this, jr_str(" Elapsed: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonLabels__uset_CURRENT\(this, jr_str(" Current: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonLabels__uset_NEXT\(this, jr_str("Next"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonLabels__uset_ITEM_LABEL\(this, jr_str("Item: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonLabels__uset_RESULT_\(this, jr_str("Result: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonLabels__uset_COLON_SEP\(this, jr_str(": "));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CommonLabels__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \CommonLabels__initFields\(this);
end function;
impure function \CommonLabels__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CommonLabels__clinit\;
    this := jnew(jcid_CommonLabels, jsize_CommonLabels);
    jdisc := \CommonLabels__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CommonLabels__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CommonLabels__clinit\;
    return \CommonLabels__sget_instance\;
    return 0;
end function;

