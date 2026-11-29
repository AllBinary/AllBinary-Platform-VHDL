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
-- jclass BaseTouchInput extends Object
-- jfield BaseTouchInput commonStrings basicArrayListUtil
variable \BaseTouchInput__sinit\ : jl := 0;
impure function \BaseTouchInput__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BaseTouchInput__sinit\ /= 0) then
        return 0;
    end if;
    \BaseTouchInput__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BaseTouchInput__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseTouchInput__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BaseTouchInput__uset_basicArrayListUtil\(this, \BasicArrayListUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BaseTouchInput__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BaseTouchInput__initFields\(this);
    return 0;
end function;
impure function \BaseTouchInput__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BaseTouchInput__clinit\;
    this := jnew(jcid_BaseTouchInput, jsize_BaseTouchInput);
    jdisc := \BaseTouchInput__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BaseTouchInput__m_getList_0\(this : jl) return jl is
begin
    return jm_getImmutableInstance_0(\BaseTouchInput__uget_basicArrayListUtil\(this));
    return 0;
end function;
impure function \BaseTouchInput__m_toString_0\(this : jl) return jl is
begin
    return jr_classNameOf(this);
    return 0;
end function;

