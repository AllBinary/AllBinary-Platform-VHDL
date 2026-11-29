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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass CanvasUtil extends Object
variable \CanvasUtil__sinit\ : jl := 0;
impure function \CanvasUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CanvasUtil__sinit\ /= 0) then
        return 0;
    end if;
    \CanvasUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CanvasUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CanvasUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasUtil__initFields\(this);
    return 0;
end function;
impure function \CanvasUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CanvasUtil__clinit\;
    this := jnew(jcid_CanvasUtil, jsize_CanvasUtil);
    jdisc := \CanvasUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CanvasUtil__s_getKeyName_1__pI\(p_key : jl) return jl is
    variable jdisc : jl;
    variable l_key : jl;
    variable l_commonPhoneStrings : jl;
begin
    jdisc := \CanvasUtil__clinit\;
    l_key := p_key;
    l_commonPhoneStrings := \CommonPhoneStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_key = \Canvas__sget_UP\) then
        return jgetf_UP(l_commonPhoneStrings);
    elsif (l_key = \Canvas__sget_DOWN\) then
        return jgetf_DOWN(l_commonPhoneStrings);
    elsif (l_key = \Canvas__sget_RIGHT\) then
        return jgetf_RIGHT(l_commonPhoneStrings);
    elsif (l_key = \Canvas__sget_LEFT\) then
        return jgetf_LEFT(l_commonPhoneStrings);
    elsif (l_key = \Canvas__sget_FIRE\) then
        return jgetf_FIRE(l_commonPhoneStrings);
    end if;
    return jr_str("UNKNOWN KEY");
    return 0;
end function;

