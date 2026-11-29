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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonTurnRightResource extends TouchButtonResource
variable \TouchButtonTurnRightResource__sinit\ : jl := 0;
variable \TouchButtonTurnRightResource__sv_instance\ : jl := 0;
impure function \TouchButtonTurnRightResource__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonTurnRightResource__clinit\;
    return \TouchButtonTurnRightResource__sv_instance\;
end function;
impure function \TouchButtonTurnRightResource__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonTurnRightResource__clinit\;
    \TouchButtonTurnRightResource__sv_instance\ := v;
    return v;
end function;
impure function \TouchButtonTurnRightResource__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TouchButtonTurnRightResource__sinit\ /= 0) then
        return 0;
    end if;
    \TouchButtonTurnRightResource__sinit\ := 1;
    jdisc := \TouchButtonResource__clinit\;
    \TouchButtonTurnRightResource__sv_instance\ := \TouchButtonTurnRightResource__new_0\;
    return 0;
end function;
impure function \TouchButtonTurnRightResource__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TouchButtonTurnRightResource__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonTurnRightResource__clinit\;
    return \TouchButtonTurnRightResource__sget_instance\;
    return 0;
end function;
impure function \TouchButtonTurnRightResource__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonResource__init_2\(this, jr_str("/touch_button_turn_right_arrow_64_by_64.png"), jr_str("/touch_button_turn_right_arrow_hint_64_by_64.png"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonTurnRightResource__initFields\(this);
    return 0;
end function;
impure function \TouchButtonTurnRightResource__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TouchButtonTurnRightResource__clinit\;
    this := jnew(jcid_TouchButtonTurnRightResource, jsize_TouchButtonTurnRightResource);
    jdisc := \TouchButtonTurnRightResource__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

