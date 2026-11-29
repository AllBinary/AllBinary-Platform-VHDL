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
-- jpackage org.allbinary.game.identification
-- jclass BasicGroupFactory extends Object
-- jfield BasicGroupFactory NAME NO_SUCH_GROUP GOOD ENEMY ENEMY_ON_LEVEL NONE GOOD_ARRAY ENEMY_ARRAY ENEMY_ON_LEVEL_ARRAY NONE_ARRAY
variable \BasicGroupFactory__sinit\ : jl := 0;
variable \BasicGroupFactory__sv_instance\ : jl := 0;
impure function \BasicGroupFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicGroupFactory__clinit\;
    return \BasicGroupFactory__sv_instance\;
end function;
impure function \BasicGroupFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicGroupFactory__clinit\;
    \BasicGroupFactory__sv_instance\ := v;
    return v;
end function;
impure function \BasicGroupFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicGroupFactory__sinit\ /= 0) then
        return 0;
    end if;
    \BasicGroupFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BasicGroupFactory__sv_instance\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \BasicGroupFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicGroupFactory__uset_NAME\(this, jr_str("GROUP_NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicGroupFactory__uset_NO_SUCH_GROUP\(this, jr_str("No Such Group: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicGroupFactory__uset_GOOD\(this, \Group__new_2\(jr_str("Good Guys"), jr_i16(0)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicGroupFactory__uset_ENEMY\(this, \Group__new_2\(jr_str("Bad Guys"), jr_i16(1)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicGroupFactory__uset_ENEMY_ON_LEVEL\(this, \Group__new_2\(jr_str("Bad Guys on Level"), jr_i16(2)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicGroupFactory__uset_NONE\(this, \Group__new_2\(jr_str("Not On A Team"), jr_i16(3)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicGroupFactory__uset_GOOD_ARRAY\(this, jr_arrayOf(jl_vec'(0 => \BasicGroupFactory__uget_GOOD\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicGroupFactory__uset_ENEMY_ARRAY\(this, jr_arrayOf(jl_vec'(0 => \BasicGroupFactory__uget_ENEMY\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicGroupFactory__uset_ENEMY_ON_LEVEL_ARRAY\(this, jr_arrayOf(jl_vec'(\BasicGroupFactory__uget_ENEMY\(this), \BasicGroupFactory__uget_ENEMY_ON_LEVEL\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicGroupFactory__uset_NONE_ARRAY\(this, jr_arrayOf(jl_vec'(0 => \BasicGroupFactory__uget_NONE\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicGroupFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BasicGroupFactory__initFields\(this);
end function;
impure function \BasicGroupFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicGroupFactory__clinit\;
    this := jnew(jcid_BasicGroupFactory, jsize_BasicGroupFactory);
    jdisc := \BasicGroupFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicGroupFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicGroupFactory__clinit\;
    if (\BasicGroupFactory__sget_instance\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \BasicGroupFactory__sset_instance\(\BasicGroupFactory__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \BasicGroupFactory__sget_instance\;
    return 0;
end function;

