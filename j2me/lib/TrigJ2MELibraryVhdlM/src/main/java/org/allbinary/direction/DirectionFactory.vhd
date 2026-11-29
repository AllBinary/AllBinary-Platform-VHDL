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
-- jpackage org.allbinary.direction
-- jclass DirectionFactory extends Object
-- jfield DirectionFactory NAME LEFT RIGHT DOWN UP UP_LEFT UP_RIGHT DOWN_LEFT DOWN_RIGHT NOT_BORDERED_WITH NO_DIRECTION TOP BOTTOM ALL_DIRECTION
variable \DirectionFactory__sinit\ : jl := 0;
variable \DirectionFactory__sv_instance\ : jl := 0;
impure function \DirectionFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DirectionFactory__clinit\;
    return \DirectionFactory__sv_instance\;
end function;
impure function \DirectionFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DirectionFactory__clinit\;
    \DirectionFactory__sv_instance\ := v;
    return v;
end function;
impure function \DirectionFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DirectionFactory__sinit\ /= 0) then
        return 0;
    end if;
    \DirectionFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \DirectionFactory__sv_instance\ := \DirectionFactory__new_0\;
    return 0;
end function;
impure function \DirectionFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DirectionFactory__uset_NAME\(this, jr_str("DIRECTION"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DirectionFactory__uset_LEFT\(this, \Direction__new_4\(jgetf_LEFT(\CommonPhoneStrings__s_getInstance_0\), jr_str("WEST"), 0, 1));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DirectionFactory__uset_RIGHT\(this, \Direction__new_4\(jgetf_RIGHT(\CommonPhoneStrings__s_getInstance_0\), jr_str("EAST"), 1, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DirectionFactory__uset_DOWN\(this, \Direction__new_4\(jgetf_DOWN(\CommonPhoneStrings__s_getInstance_0\), jr_str("SOUTH"), 2, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DirectionFactory__uset_UP\(this, \Direction__new_4\(jgetf_UP(\CommonPhoneStrings__s_getInstance_0\), jr_str("NORTH"), 3, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DirectionFactory__uset_NOT_BORDERED_WITH\(this, \Direction__new_4\(jr_str("NOT_BORDERED_WITH"), jr_str("NOT_BORDERED_WITH"), 8, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DirectionFactory__uset_NO_DIRECTION\(this, \Direction__new_4\(jr_str("NO_DIRECTION"), jr_str("NO_DIRECTION"), 9, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DirectionFactory__uset_TOP\(this, \Direction__new_4\(jr_str("TOP"), jr_str("TOP"), 10, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DirectionFactory__uset_BOTTOM\(this, \Direction__new_4\(jr_str("BOTTOM"), jr_str("BOTTOM"), 11, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DirectionFactory__uset_ALL_DIRECTION\(this, \Direction__new_4\(jr_str("ALL_DIRECTION"), jr_str("ALL_DIRECTION"), 12, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DirectionFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DirectionFactory__clinit\;
    return \DirectionFactory__sget_instance\;
    return 0;
end function;
impure function \DirectionFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_stringBuffer : jl;
    variable l_commonSeps : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DirectionFactory__initFields\(this);
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonSeps := \CommonSeps__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DirectionFactory__uset_UP_LEFT\(this, \Direction__new_4\(jr_str("UP LEFT"), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(l_stringBuffer, jm_getOtherName_0(\DirectionFactory__uget_UP\(this))), jgetf_SPACE(l_commonSeps)), jm_getOtherName_0(\DirectionFactory__uget_LEFT\(this)))), 4, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DirectionFactory__uset_UP_RIGHT\(this, \Direction__new_4\(jr_str("UP RIGHT"), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(l_stringBuffer, jm_getOtherName_0(\DirectionFactory__uget_UP\(this))), jgetf_SPACE(l_commonSeps)), jm_getOtherName_0(\DirectionFactory__uget_RIGHT\(this)))), 5, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DirectionFactory__uset_DOWN_LEFT\(this, \Direction__new_4\(jr_str("DOWN LEFT"), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(l_stringBuffer, jm_getOtherName_0(\DirectionFactory__uget_DOWN\(this))), jgetf_SPACE(l_commonSeps)), jm_getOtherName_0(\DirectionFactory__uget_LEFT\(this)))), 6, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DirectionFactory__uset_DOWN_RIGHT\(this, \Direction__new_4\(jr_str("DOWN RIGHT"), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(l_stringBuffer, jm_getOtherName_0(\DirectionFactory__uget_DOWN\(this))), jgetf_SPACE(l_commonSeps)), jm_getOtherName_0(\DirectionFactory__uget_RIGHT\(this)))), 7, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DirectionFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DirectionFactory__clinit\;
    this := jnew(jcid_DirectionFactory, jsize_DirectionFactory);
    jdisc := \DirectionFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

