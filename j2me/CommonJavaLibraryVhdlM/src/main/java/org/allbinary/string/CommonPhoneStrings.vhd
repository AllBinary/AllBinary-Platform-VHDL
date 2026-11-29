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
-- jclass CommonPhoneStrings extends Object
-- jfield CommonPhoneStrings UP DOWN LEFT RIGHT ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE POUND STAR FIRE
variable \CommonPhoneStrings__sinit\ : jl := 0;
variable \CommonPhoneStrings__sv_instance\ : jl := 0;
impure function \CommonPhoneStrings__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CommonPhoneStrings__clinit\;
    return \CommonPhoneStrings__sv_instance\;
end function;
impure function \CommonPhoneStrings__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CommonPhoneStrings__clinit\;
    \CommonPhoneStrings__sv_instance\ := v;
    return v;
end function;
impure function \CommonPhoneStrings__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CommonPhoneStrings__sinit\ /= 0) then
        return 0;
    end if;
    \CommonPhoneStrings__sinit\ := 1;
    jdisc := \Object__clinit\;
    \CommonPhoneStrings__sv_instance\ := \CommonPhoneStrings__new_0\;
    return 0;
end function;
impure function \CommonPhoneStrings__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CommonPhoneStrings__uset_UP\(this, jr_str("UP"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonPhoneStrings__uset_DOWN\(this, jr_str("DOWN"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonPhoneStrings__uset_LEFT\(this, jr_str("LEFT"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonPhoneStrings__uset_RIGHT\(this, jr_str("RIGHT"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonPhoneStrings__uset_ZERO\(this, jr_str("0"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonPhoneStrings__uset_ONE\(this, jr_str("1"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonPhoneStrings__uset_TWO\(this, jr_str("2"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonPhoneStrings__uset_THREE\(this, jr_str("3"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonPhoneStrings__uset_FOUR\(this, jr_str("4"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonPhoneStrings__uset_FIVE\(this, jr_str("5"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonPhoneStrings__uset_SIX\(this, jr_str("6"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonPhoneStrings__uset_SEVEN\(this, jr_str("7"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonPhoneStrings__uset_EIGHT\(this, jr_str("8"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonPhoneStrings__uset_NINE\(this, jr_str("9"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonPhoneStrings__uset_POUND\(this, jr_str("#"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonPhoneStrings__uset_STAR\(this, jr_str("*"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonPhoneStrings__uset_FIRE\(this, jr_str("FIRE"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CommonPhoneStrings__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \CommonPhoneStrings__initFields\(this);
end function;
impure function \CommonPhoneStrings__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CommonPhoneStrings__clinit\;
    this := jnew(jcid_CommonPhoneStrings, jsize_CommonPhoneStrings);
    jdisc := \CommonPhoneStrings__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CommonPhoneStrings__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CommonPhoneStrings__clinit\;
    return \CommonPhoneStrings__sget_instance\;
    return 0;
end function;

