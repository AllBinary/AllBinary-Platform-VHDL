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
-- jpackage org.allbinary.game.combat.destroy
-- jclass DestroyableBaseBehavior extends Object implements DestroyableInterface
variable \DestroyableBaseBehavior__sinit\ : jl := 0;
variable \DestroyableBaseBehavior__sv_instance\ : jl := 0;
impure function \DestroyableBaseBehavior__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DestroyableBaseBehavior__clinit\;
    return \DestroyableBaseBehavior__sv_instance\;
end function;
impure function \DestroyableBaseBehavior__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DestroyableBaseBehavior__clinit\;
    \DestroyableBaseBehavior__sv_instance\ := v;
    return v;
end function;
impure function \DestroyableBaseBehavior__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DestroyableBaseBehavior__sinit\ /= 0) then
        return 0;
    end if;
    \DestroyableBaseBehavior__sinit\ := 1;
    jdisc := \Object__clinit\;
    \DestroyableBaseBehavior__sv_instance\ := \DestroyableBaseBehavior__new_0\;
    return 0;
end function;
impure function \DestroyableBaseBehavior__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DestroyableBaseBehavior__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \DestroyableBaseBehavior__initFields\(this);
end function;
impure function \DestroyableBaseBehavior__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DestroyableBaseBehavior__clinit\;
    this := jnew(jcid_DestroyableBaseBehavior, jsize_DestroyableBaseBehavior);
    jdisc := \DestroyableBaseBehavior__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DestroyableBaseBehavior__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DestroyableBaseBehavior__clinit\;
    return \DestroyableBaseBehavior__sget_instance\;
    return 0;
end function;
impure function \DestroyableBaseBehavior__m_getName_0\(this : jl) return jl is
begin
    return jr_classNameOf(this);
    return 0;
end function;
impure function \DestroyableBaseBehavior__m_isDestroyed_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\Exception__new_1\(jgetf_NOT_IMPLEMENTED(\CommonStrings__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DestroyableBaseBehavior__m_setDestroyed_1__pZ\(this : jl; p_destroyed : jl) return jl is
    variable l_destroyed : jl;
begin
    l_destroyed := p_destroyed;
    return 0;
end function;

