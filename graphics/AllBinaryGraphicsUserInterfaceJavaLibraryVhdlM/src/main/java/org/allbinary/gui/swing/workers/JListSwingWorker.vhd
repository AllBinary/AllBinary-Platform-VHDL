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
-- jpackage org.allbinary.gui.swing.workers
-- jclass JListSwingWorker extends SwingWorker
-- jfield JListSwingWorker jList listModel
variable \JListSwingWorker__sinit\ : jl := 0;
impure function \JListSwingWorker__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\JListSwingWorker__sinit\ /= 0) then
        return 0;
    end if;
    \JListSwingWorker__sinit\ := 1;
    jdisc := \SwingWorker__clinit\;
    return 0;
end function;
impure function \JListSwingWorker__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \JListSwingWorker__init_2\(this : jl; p_jList : jl; p_listModel : jl) return jl is
    variable l_jList : jl;
    variable l_listModel : jl;
    variable jdisc : jl;
begin
    l_jList := p_jList;
    l_listModel := p_listModel;
    jdisc := \SwingWorker__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \JListSwingWorker__initFields\(this);
    jdisc := \jm_setJList_1__hO__xJList\(this, l_jList);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setListModel_1__hO__xListModel\(this, l_listModel);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JListSwingWorker__new_2\(p_jList : jl; p_listModel : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \JListSwingWorker__clinit\;
    this := jnew(jcid_JListSwingWorker, jsize_JListSwingWorker);
    jdisc := \JListSwingWorker__init_2\(this, p_jList, p_listModel);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \JListSwingWorker__m_doInBackground_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \JListSwingWorker__m_done_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setModel_1__hO\(jm_getJList_0(this), jm_getListModel_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JListSwingWorker__m_getJList_0\(this : jl) return jl is
begin
    return \JListSwingWorker__uget_jList\(this);
    return 0;
end function;
impure function \JListSwingWorker__m_setJList_1__pO__xJList\(this : jl; p_jList : jl) return jl is
    variable l_jList : jl;
    variable jdisc : jl;
begin
    l_jList := p_jList;
    jdisc := \JListSwingWorker__uset_jList\(this, l_jList);
    return 0;
end function;
impure function \JListSwingWorker__m_getListModel_0\(this : jl) return jl is
begin
    return \JListSwingWorker__uget_listModel\(this);
    return 0;
end function;
impure function \JListSwingWorker__m_setListModel_1__pO__xListModel\(this : jl; p_listModel : jl) return jl is
    variable l_listModel : jl;
    variable jdisc : jl;
begin
    l_listModel := p_listModel;
    jdisc := \JListSwingWorker__uset_listModel\(this, l_listModel);
    return 0;
end function;

