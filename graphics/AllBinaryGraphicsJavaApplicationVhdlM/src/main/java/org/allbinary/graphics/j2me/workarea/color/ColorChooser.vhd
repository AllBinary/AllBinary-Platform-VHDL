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
-- jpackage org.allbinary.graphics.j2me.workarea.color
-- jclass ColorChooser extends JPanel
-- jfield ColorChooser jColorChooser1
variable \ColorChooser__sinit\ : jl := 0;
impure function \ColorChooser__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ColorChooser__sinit\ /= 0) then
        return 0;
    end if;
    \ColorChooser__sinit\ := 1;
    jdisc := \JPanel__clinit\;
    return 0;
end function;
impure function \ColorChooser__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ColorChooser__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \JPanel__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ColorChooser__initFields\(this);
    jdisc := jm_initComponents_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ColorChooser__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ColorChooser__clinit\;
    this := jnew(jcid_ColorChooser, jsize_ColorChooser);
    jdisc := \ColorChooser__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ColorChooser__m_initComponents_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorChooser__uset_jColorChooser1\(this, \JColorChooser__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ColorChooser__u_setLayout_1__hO__xBorderLayout\(this, \BorderLayout__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ColorChooser__u_add_2__hOU\(this, \ColorChooser__uget_jColorChooser1\(this), \BorderLayout__sget_CENTER\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

