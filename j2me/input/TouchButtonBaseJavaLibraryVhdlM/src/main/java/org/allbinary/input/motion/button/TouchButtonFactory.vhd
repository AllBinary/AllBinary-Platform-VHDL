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
-- jclass TouchButtonFactory extends Object
-- jfield TouchButtonFactory LIST list savedList saved
variable \TouchButtonFactory__sinit\ : jl := 0;
variable \TouchButtonFactory__sv_SINGLETON\ : jl := 0;
impure function \TouchButtonFactory__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonFactory__clinit\;
    return \TouchButtonFactory__sv_SINGLETON\;
end function;
impure function \TouchButtonFactory__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonFactory__clinit\;
    \TouchButtonFactory__sv_SINGLETON\ := v;
    return v;
end function;
impure function \TouchButtonFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TouchButtonFactory__sinit\ /= 0) then
        return 0;
    end if;
    \TouchButtonFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TouchButtonFactory__sv_SINGLETON\ := \TouchButtonFactory__new_0\;
    return 0;
end function;
impure function \TouchButtonFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonFactory__uset_LIST\(this, jm_getImmutableInstance_0(\BasicArrayListUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonFactory__uset_list\(this, \TouchButtonFactory__uget_LIST\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonFactory__uset_savedList\(this, \TouchButtonFactory__uget_LIST\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonFactory__uset_saved\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TouchButtonFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonFactory__clinit\;
    return \TouchButtonFactory__sget_SINGLETON\;
    return 0;
end function;
impure function \TouchButtonFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonFactory__initFields\(this);
    return 0;
end function;
impure function \TouchButtonFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TouchButtonFactory__clinit\;
    this := jnew(jcid_TouchButtonFactory, jsize_TouchButtonFactory);
    jdisc := \TouchButtonFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TouchButtonFactory__m_defaultList_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonFactory__uset_list\(this, \TouchButtonFactory__uget_LIST\(this));
    jdisc := \jm_toggle_2__hZO\(this, 0, \TouchButtonFactory__uget_LIST\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TouchButtonFactory__m_toggle_2__pZO__xboolean_BasicArrayList\(this : jl; p_save : jl; p_list : jl) return jl is
    variable l_save : jl;
    variable l_list : jl;
    variable jdisc : jl;
begin
    l_save := p_save;
    l_list := p_list;
    if (l_list /= jm_getImmutableInstance_0(\BasicArrayListUtil__s_getInstance_0\)) then
        jdisc := \TouchButtonFactory__uset_savedList\(this, l_list);
        if jt(jnot(\TouchButtonFactory__uget_saved\(this))) then
            jdisc := \TouchButtonFactory__uset_list\(this, \TouchButtonFactory__uget_savedList\(this));
        end if;
    else
        if jt(l_save) then
            if jt(jnot(\TouchButtonFactory__uget_saved\(this))) then
                jdisc := \TouchButtonFactory__uset_saved\(this, 1);
                jdisc := \TouchButtonFactory__uset_savedList\(this, \TouchButtonFactory__uget_list\(this));
                jdisc := \TouchButtonFactory__uset_list\(this, \TouchButtonFactory__uget_LIST\(this));
            else
            end if;
        else
            jdisc := \TouchButtonFactory__uset_list\(this, \TouchButtonFactory__uget_savedList\(this));
            jdisc := \TouchButtonFactory__uset_saved\(this, 0);
        end if;
    end if;
    return 0;
end function;
impure function \TouchButtonFactory__m_setList_1__pO__xBasicArrayList\(this : jl; p_list : jl) return jl is
    variable l_list : jl;
    variable jdisc : jl;
begin
    l_list := p_list;
    if (l_list = 0) then
        jdisc := jthrow(\Exception__new_1\(jr_str("Null List")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \TouchButtonFactory__uset_list\(this, l_list);
    return 0;
end function;
impure function \TouchButtonFactory__m_getList_0\(this : jl) return jl is
begin
    return \TouchButtonFactory__uget_list\(this);
    return 0;
end function;

