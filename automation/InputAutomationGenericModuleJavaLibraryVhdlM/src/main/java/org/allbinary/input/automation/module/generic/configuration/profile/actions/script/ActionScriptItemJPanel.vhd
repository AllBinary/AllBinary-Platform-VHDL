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
-- jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
-- jclass ActionScriptItemJPanel extends JPanel
-- jfield ActionScriptItemJPanel childActionScriptConditionJPanel newActionScriptConditionJPanel newActionScriptInputJPanel removeJPanel scriptItemJPanel
variable \ActionScriptItemJPanel__sinit\ : jl := 0;
impure function \ActionScriptItemJPanel__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ActionScriptItemJPanel__sinit\ /= 0) then
        return 0;
    end if;
    \ActionScriptItemJPanel__sinit\ := 1;
    jdisc := \JPanel__clinit\;
    return 0;
end function;
impure function \ActionScriptItemJPanel__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ActionScriptItemJPanel__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \JPanel__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ActionScriptItemJPanel__initFields\(this);
    jdisc := jm_initComponents_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ActionScriptItemJPanel__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ActionScriptItemJPanel__clinit\;
    this := jnew(jcid_ActionScriptItemJPanel, jsize_ActionScriptItemJPanel);
    jdisc := \ActionScriptItemJPanel__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ActionScriptItemJPanel__m_getNewActionScriptInputJPanel_0\(this : jl) return jl is
begin
    return \ActionScriptItemJPanel__uget_newActionScriptInputJPanel\(this);
    return 0;
end function;
impure function \ActionScriptItemJPanel__m_setNewActionScriptInputJPanel_1__pO__xJPanel\(this : jl; p_newActionScriptInputJPanel : jl) return jl is
    variable l_newActionScriptInputJPanel : jl;
    variable jdisc : jl;
begin
    l_newActionScriptInputJPanel := p_newActionScriptInputJPanel;
    jdisc := \ActionScriptItemJPanel__uset_newActionScriptInputJPanel\(this, l_newActionScriptInputJPanel);
    return 0;
end function;
impure function \ActionScriptItemJPanel__m_getRemoveJPanel_0\(this : jl) return jl is
begin
    return \ActionScriptItemJPanel__uget_removeJPanel\(this);
    return 0;
end function;
impure function \ActionScriptItemJPanel__m_setRemoveJPanel_1__pO__xJPanel\(this : jl; p_removeJPanel : jl) return jl is
    variable l_removeJPanel : jl;
    variable jdisc : jl;
begin
    l_removeJPanel := p_removeJPanel;
    jdisc := \ActionScriptItemJPanel__uset_removeJPanel\(this, l_removeJPanel);
    return 0;
end function;
impure function \ActionScriptItemJPanel__m_getScriptItemJPanel_0\(this : jl) return jl is
begin
    return \ActionScriptItemJPanel__uget_scriptItemJPanel\(this);
    return 0;
end function;
impure function \ActionScriptItemJPanel__m_setScriptItemJPanel_1__pO__xJPanel\(this : jl; p_scriptItemJPanel : jl) return jl is
    variable l_scriptItemJPanel : jl;
    variable jdisc : jl;
begin
    l_scriptItemJPanel := p_scriptItemJPanel;
    jdisc := \ActionScriptItemJPanel__uset_scriptItemJPanel\(this, l_scriptItemJPanel);
    return 0;
end function;
impure function \ActionScriptItemJPanel__m_getNewActionScriptConditionJPanel_0\(this : jl) return jl is
begin
    return \ActionScriptItemJPanel__uget_newActionScriptConditionJPanel\(this);
    return 0;
end function;
impure function \ActionScriptItemJPanel__m_setNewActionScriptConditionJPanel_1__pO__xJPanel\(this : jl; p_newActionScriptConditionJPanel : jl) return jl is
    variable l_newActionScriptConditionJPanel : jl;
    variable jdisc : jl;
begin
    l_newActionScriptConditionJPanel := p_newActionScriptConditionJPanel;
    jdisc := \ActionScriptItemJPanel__uset_newActionScriptConditionJPanel\(this, l_newActionScriptConditionJPanel);
    return 0;
end function;
impure function \ActionScriptItemJPanel__m_getChildActionScriptConditionJPanel_0\(this : jl) return jl is
begin
    return \ActionScriptItemJPanel__uget_childActionScriptConditionJPanel\(this);
    return 0;
end function;
impure function \ActionScriptItemJPanel__m_setChildActionScriptConditionJPanel_1__pO__xJPanel\(this : jl; p_childActionScriptConditionJPanel : jl) return jl is
    variable l_childActionScriptConditionJPanel : jl;
    variable jdisc : jl;
begin
    l_childActionScriptConditionJPanel := p_childActionScriptConditionJPanel;
    jdisc := \ActionScriptItemJPanel__uset_childActionScriptConditionJPanel\(this, l_childActionScriptConditionJPanel);
    return 0;
end function;
impure function \ActionScriptItemJPanel__m_initComponents_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_childActionScriptConditionJPanelLayout : jl;
    variable l_layout : jl;
begin
    jdisc := \ActionScriptItemJPanel__uset_newActionScriptInputJPanel\(this, \JPanel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ActionScriptItemJPanel__uset_childActionScriptConditionJPanel\(this, \JPanel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ActionScriptItemJPanel__uset_newActionScriptConditionJPanel\(this, \JPanel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ActionScriptItemJPanel__uset_scriptItemJPanel\(this, \JPanel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ActionScriptItemJPanel__uset_removeJPanel\(this, \JPanel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayout_1__hO__xGridLayout\(\ActionScriptItemJPanel__uget_newActionScriptInputJPanel\(this), \GridLayout__new_2\(1, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    l_childActionScriptConditionJPanelLayout := \GroupLayout__new_1\(\ActionScriptItemJPanel__uget_childActionScriptConditionJPanel\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayout_1__hO__xGroupLayout\(\ActionScriptItemJPanel__uget_childActionScriptConditionJPanel\(this), l_childActionScriptConditionJPanelLayout);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setHorizontalGroup_1__hU\(l_childActionScriptConditionJPanelLayout, \jm_addGap_3__hIII\(\jm_createParallelGroup_1__hU\(l_childActionScriptConditionJPanelLayout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), 0, 229, \Short__sget_MAX_VALUE\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVerticalGroup_1__hU\(l_childActionScriptConditionJPanelLayout, \jm_addGap_3__hIII\(\jm_createParallelGroup_1__hU\(l_childActionScriptConditionJPanelLayout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), 0, 8, \Short__sget_MAX_VALUE\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayout_1__hO__xGridLayout\(\ActionScriptItemJPanel__uget_newActionScriptConditionJPanel\(this), \GridLayout__new_2\(1, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayout_1__hO__xGridLayout\(\ActionScriptItemJPanel__uget_scriptItemJPanel\(this), \GridLayout__new_2\(1, 1));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayout_1__hO__xGridLayout\(\ActionScriptItemJPanel__uget_removeJPanel\(this), \GridLayout__new_2\(1, 1));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMinimumSize_1__hO__xDimension\(\ActionScriptItemJPanel__uget_removeJPanel\(this), \Dimension__new_2\(30, 20));
    if (jexc /= 0) then
        return 0;
    end if;
    l_layout := \GroupLayout__new_1\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayout_1__hO__xGroupLayout\(this, l_layout);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setHorizontalGroup_1__hU\(l_layout, \jm_addComponent_4__hOUUI\(\jm_addComponent_4__hOUII\(\jm_addComponent_4__hOUII\(\jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \jm_addComponent_4__hOUII\(\jm_addPreferredGap_1__hU\(\jm_addComponent_4__hOUIU\(jm_createSequentialGroup_0(l_layout), \ActionScriptItemJPanel__uget_scriptItemJPanel\(this), \GroupLayout__sget_PREFERRED_SIZE\, 167, \GroupLayout__sget_PREFERRED_SIZE\), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \ActionScriptItemJPanel__uget_removeJPanel\(this), \GroupLayout__sget_DEFAULT_SIZE\, 56, \Short__sget_MAX_VALUE\)), \ActionScriptItemJPanel__uget_newActionScriptInputJPanel\(this), \GroupLayout__sget_DEFAULT_SIZE\, 229, \Short__sget_MAX_VALUE\), \ActionScriptItemJPanel__uget_newActionScriptConditionJPanel\(this), \GroupLayout__sget_DEFAULT_SIZE\, 229, \Short__sget_MAX_VALUE\), \ActionScriptItemJPanel__uget_childActionScriptConditionJPanel\(this), \GroupLayout__sget_DEFAULT_SIZE\, \GroupLayout__sget_DEFAULT_SIZE\, \Short__sget_MAX_VALUE\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVerticalGroup_1__hU\(l_layout, \jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \jm_addComponent_4__hOUIU\(\jm_addPreferredGap_1__hU\(\jm_addComponent_4__hOUIU\(\jm_addPreferredGap_1__hU\(\jm_addComponent_4__hOUUU\(\jm_addPreferredGap_1__hU\(\jm_addGroup_1__hU\(jm_createSequentialGroup_0(l_layout), \jm_addComponent_5__hOUUII\(\jm_addComponent_4__hOUII\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \ActionScriptItemJPanel__uget_scriptItemJPanel\(this), \GroupLayout__sget_DEFAULT_SIZE\, 31, \Short__sget_MAX_VALUE\), \ActionScriptItemJPanel__uget_removeJPanel\(this), jgetf_TRAILING(\GroupLayout__sget_Alignment\), \GroupLayout__sget_DEFAULT_SIZE\, 31, \Short__sget_MAX_VALUE\)), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \ActionScriptItemJPanel__uget_childActionScriptConditionJPanel\(this), \GroupLayout__sget_PREFERRED_SIZE\, \GroupLayout__sget_DEFAULT_SIZE\, \GroupLayout__sget_PREFERRED_SIZE\), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \ActionScriptItemJPanel__uget_newActionScriptConditionJPanel\(this), \GroupLayout__sget_PREFERRED_SIZE\, 28, \GroupLayout__sget_PREFERRED_SIZE\), jgetf_RELATED(\LayoutStyle__sget_ComponentPlacement\)), \ActionScriptItemJPanel__uget_newActionScriptInputJPanel\(this), \GroupLayout__sget_PREFERRED_SIZE\, 30, \GroupLayout__sget_PREFERRED_SIZE\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

