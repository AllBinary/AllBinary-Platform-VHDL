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
-- jpackage org.allbinary.game.ag.layer.weapon.mine
-- jclass MineWeaponResources extends BasicGameResources
-- jfield MineWeaponResources DROP_TEXT_RESOURCE DROP_RESOURCE DROP_ICON_RESOURCE
variable \MineWeaponResources__sinit\ : jl := 0;
variable \MineWeaponResources__sv_instance\ : jl := 0;
impure function \MineWeaponResources__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MineWeaponResources__clinit\;
    return \MineWeaponResources__sv_instance\;
end function;
impure function \MineWeaponResources__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MineWeaponResources__clinit\;
    \MineWeaponResources__sv_instance\ := v;
    return v;
end function;
impure function \MineWeaponResources__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MineWeaponResources__sinit\ /= 0) then
        return 0;
    end if;
    \MineWeaponResources__sinit\ := 1;
    jdisc := \BasicGameResources__clinit\;
    \MineWeaponResources__sv_instance\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \MineWeaponResources__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MineWeaponResources__uset_DROP_TEXT_RESOURCE\(this, jr_str("/mine_drop_text_20_by_20.png"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MineWeaponResources__uset_DROP_RESOURCE\(this, jr_str("/mine_drop_20_by_20.png"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MineWeaponResources__uset_DROP_ICON_RESOURCE\(this, jr_str("/mine_drop_icon_20_by_20.png"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MineWeaponResources__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MineWeaponResources__clinit\;
    if (\MineWeaponResources__sget_instance\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \MineWeaponResources__sset_instance\(\MineWeaponResources__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \MineWeaponResources__sget_instance\;
    return 0;
end function;
impure function \MineWeaponResources__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_ROOT : jl;
    variable l_SMALL : jl;
    variable l_MEDIUM : jl;
    variable l_SIZE_FOUR : jl;
    variable l_SIZE_FIVE : jl;
    variable l_SIZE_SIX : jl;
    variable l_SIZE : jl;
begin
    jdisc := \BasicGameResources__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MineWeaponResources__initFields\(this);
    l_ROOT := jr_str("/mine");
    l_SMALL := jr_str("_20_by_20.png");
    l_MEDIUM := l_SMALL;
    l_SIZE_FOUR := l_SMALL;
    l_SIZE_FIVE := l_SMALL;
    l_SIZE_SIX := l_SMALL;
    l_SIZE := jr_arrayOf(jl_vec'(l_SMALL, l_MEDIUM, l_SIZE_FOUR, l_SIZE_FIVE, l_SIZE_SIX));
    jdisc := \BasicGameResources__m_init_2__hSA__xString_StringA\(this, l_ROOT, l_SIZE);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MineWeaponResources__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MineWeaponResources__clinit\;
    this := jnew(jcid_MineWeaponResources, jsize_MineWeaponResources);
    jdisc := \MineWeaponResources__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

