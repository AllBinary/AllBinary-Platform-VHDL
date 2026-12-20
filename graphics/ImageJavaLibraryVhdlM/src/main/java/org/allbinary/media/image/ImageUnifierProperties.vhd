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
-- jpackage org.allbinary.media.image
-- jclass ImageUnifierProperties extends Object
-- jfield ImageUnifierProperties rows columns imageUnifierCell
variable \ImageUnifierProperties__sinit\ : jl := 0;
impure function \ImageUnifierProperties__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageUnifierProperties__sinit\ /= 0) then
        return 0;
    end if;
    \ImageUnifierProperties__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ImageUnifierProperties__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageUnifierProperties__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageUnifierProperties__initFields\(this);
    return 0;
end function;
impure function \ImageUnifierProperties__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageUnifierProperties__clinit\;
    this := jnew(jcid_ImageUnifierProperties, jsize_ImageUnifierProperties);
    jdisc := \ImageUnifierProperties__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageUnifierProperties__m_getWidth_0\(this : jl) return jl is
begin
    return ji((jm_intValue_0(jm_getColumns_0(this)) * jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(this)))));
    return 0;
end function;
impure function \ImageUnifierProperties__m_getHeight_0\(this : jl) return jl is
begin
    return ji((jm_intValue_0(jm_getRows_0(this)) * jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(this)))));
    return 0;
end function;
impure function \ImageUnifierProperties__m_getRows_0\(this : jl) return jl is
begin
    return \ImageUnifierProperties__uget_rows\(this);
    return 0;
end function;
impure function \ImageUnifierProperties__m_setRows_1__pO__xInteger\(this : jl; p_rows : jl) return jl is
    variable l_rows : jl;
    variable jdisc : jl;
begin
    l_rows := p_rows;
    jdisc := \ImageUnifierProperties__uset_rows\(this, l_rows);
    return 0;
end function;
impure function \ImageUnifierProperties__m_getColumns_0\(this : jl) return jl is
begin
    return \ImageUnifierProperties__uget_columns\(this);
    return 0;
end function;
impure function \ImageUnifierProperties__m_setColumns_1__pO__xInteger\(this : jl; p_columns : jl) return jl is
    variable l_columns : jl;
    variable jdisc : jl;
begin
    l_columns := p_columns;
    jdisc := \ImageUnifierProperties__uset_columns\(this, l_columns);
    return 0;
end function;
impure function \ImageUnifierProperties__m_getImageUnifierCell_0\(this : jl) return jl is
begin
    return \ImageUnifierProperties__uget_imageUnifierCell\(this);
    return 0;
end function;
impure function \ImageUnifierProperties__m_setImageUnifierCell_1__pO__xImageUnifierCell\(this : jl; p_imageUnifierCell : jl) return jl is
    variable l_imageUnifierCell : jl;
    variable jdisc : jl;
begin
    l_imageUnifierCell := p_imageUnifierCell;
    jdisc := \ImageUnifierProperties__uset_imageUnifierCell\(this, l_imageUnifierCell);
    return 0;
end function;

