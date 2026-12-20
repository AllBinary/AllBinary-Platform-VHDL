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
-- jpackage org.allbinary.graphics.j2me.workarea
-- jclass WorkAreaJPanel extends JPanel implements WorkAreaJPanelInterface MyCanvasEventListener EventListener Runnable
-- jfield WorkAreaJPanel logUtil canvasJPanelList canvasHolderJPanel name selectedFrame propertiesJPanel workAreaJTreeJPanel isPlaying innerJPanel
variable \WorkAreaJPanel__sinit\ : jl := 0;
variable \WorkAreaJPanel__sv_document\ : jl := 0;
impure function \WorkAreaJPanel__sget_document\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WorkAreaJPanel__clinit\;
    return \WorkAreaJPanel__sv_document\;
end function;
impure function \WorkAreaJPanel__sset_document\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WorkAreaJPanel__clinit\;
    \WorkAreaJPanel__sv_document\ := v;
    return v;
end function;
impure function \WorkAreaJPanel__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\WorkAreaJPanel__sinit\ /= 0) then
        return 0;
    end if;
    \WorkAreaJPanel__sinit\ := 1;
    jdisc := \JPanel__clinit\;
    return 0;
end function;
impure function \WorkAreaJPanel__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WorkAreaJPanel__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WorkAreaJPanel__uset_isPlaying\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkAreaJPanel__init_4\(this : jl; p_name : jl; p_dimension : jl; p_x : jl; p_y : jl) return jl is
    variable l_name : jl;
    variable l_dimension : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
    variable l_canvasJPanel : jl;
    variable l_e : jl;
begin
    l_name := p_name;
    l_dimension := p_dimension;
    l_x := p_x;
    l_y := p_y;
    jdisc := \JPanel__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WorkAreaJPanel__initFields\(this);
    loop
        jdisc := jm_initComponents_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \WorkAreaJPanel__uset_name\(this, l_name);
        jdisc := \jm_initMyComponents_1__hO__xDimension\(this, l_dimension);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \WorkAreaJPanel__uset_workAreaJTreeJPanel\(this, \WorkAreaJTreeJPanel__new_1\(\WorkAreaJPanel__uget_name\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_canvasJPanel := \CanvasJPanel__new_4\(\WorkAreaJPanel__uget_workAreaJTreeJPanel\(this), jm_getSize_0(this), l_x, l_y);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xCanvasJPanel\(\WorkAreaJPanel__uget_canvasJPanelList\(this), l_canvasJPanel);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \WorkAreaJPanel__uset_selectedFrame\(this, 0);
        jdisc := \jm_set_1__hO\(\WorkAreaJPanel__uget_propertiesJPanel\(this), \WorkAreaJPanel__uget_workAreaJTreeJPanel\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xComponent\(\WorkAreaJPanel__uget_canvasHolderJPanel\(this), l_canvasJPanel);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkAreaJPanel__new_4\(p_name : jl; p_dimension : jl; p_x : jl; p_y : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \WorkAreaJPanel__clinit\;
    this := jnew(jcid_WorkAreaJPanel, jsize_WorkAreaJPanel);
    jdisc := \WorkAreaJPanel__init_4\(this, p_name, p_dimension, p_x, p_y);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WorkAreaJPanel__init_2\(this : jl; p_workAreaDom : jl; p_dimension : jl) return jl is
    variable l_workAreaDom : jl;
    variable l_dimension : jl;
    variable jdisc : jl;
    variable l_canvasNodeList : jl;
    variable l_numberOfFrames : jl;
    variable l_index : jl;
    variable jfirst_N75513 : boolean;
    variable l_node : jl;
    variable l_canvasJPanel : jl;
    variable l_e : jl;
begin
    l_workAreaDom := p_workAreaDom;
    l_dimension := p_dimension;
    jdisc := \JPanel__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WorkAreaJPanel__initFields\(this);
    loop
        jdisc := jm_initComponents_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \WorkAreaJPanel__uset_name\(this, jm_getName_0(l_workAreaDom));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_initMyComponents_1__hO__xDimension\(this, l_dimension);
        if (jexc /= 0) then
            exit;
        end if;
        l_canvasNodeList := jm_getCanvasNodes_0(l_workAreaDom);
        if (jexc /= 0) then
            exit;
        end if;
        l_numberOfFrames := jm_size_0(l_canvasNodeList);
        if (jexc /= 0) then
            exit;
        end if;
        l_index := 0;
        jfirst_N75513 := true;
        loop
            if (not jfirst_N75513) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N75513 := false;
            if (not (l_index < l_numberOfFrames)) then
                exit;
            end if;
            l_node := \jm_get_1__hI\(l_canvasNodeList, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            l_canvasJPanel := \CanvasJPanel__new_3\(\WorkAreaJPanel__uget_workAreaJTreeJPanel\(this), jm_getSize_0(this), \CanvasDom__new_1\(l_node));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hO__xCanvasJPanel\(\WorkAreaJPanel__uget_canvasJPanelList\(this), l_canvasJPanel);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \WorkAreaJPanel__uset_selectedFrame\(this, 0);
        jdisc := \jm_add_1__hO__xComponent\(\WorkAreaJPanel__uget_canvasHolderJPanel\(this), jm_getCurrentFrame_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_set_1__hO\(\WorkAreaJPanel__uget_propertiesJPanel\(this), \WorkAreaJPanel__uget_workAreaJTreeJPanel\(this));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\LOGGING__s_contains_1__hU\(\LOGGING__sget_LOADINGERROR\)) then
            jdisc := \jm_put_4__hSOSU\(\WorkAreaJPanel__uget_logUtil\(this), jr_str("Constructor Error"), this, jr_str("WorkAreaJPanel"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkAreaJPanel__new_2\(p_workAreaDom : jl; p_dimension : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \WorkAreaJPanel__clinit\;
    this := jnew(jcid_WorkAreaJPanel, jsize_WorkAreaJPanel);
    jdisc := \WorkAreaJPanel__init_2\(this, p_workAreaDom, p_dimension);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WorkAreaJPanel__m_initMyComponents_1__pO__xDimension\(this : jl; p_dimension : jl) return jl is
    variable l_dimension : jl;
    variable jdisc : jl;
    variable l_gridBagLayout : jl;
    variable l_gridBagConstraints : jl;
    variable l_toolJPanel : jl;
begin
    l_dimension := p_dimension;
    jdisc := \WorkAreaJPanel__uset_workAreaJTreeJPanel\(this, \WorkAreaJTreeJPanel__new_1\(\WorkAreaJPanel__uget_name\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WorkAreaJPanel__uset_canvasHolderJPanel\(this, \JPanel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setSize_1__hO__xDimension\(\WorkAreaJPanel__uget_canvasHolderJPanel\(this), l_dimension);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayout_1__hO__xGridLayout\(\WorkAreaJPanel__uget_canvasHolderJPanel\(this), \GridLayout__new_2\(1, 1));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setSize_1__hO__xDimension\(this, l_dimension);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WorkAreaJPanel__uset_canvasJPanelList\(this, \LinkedList__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_gridBagLayout := \GridBagLayout__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_gridBagConstraints := \GridBagConstraints__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayout_1__hO__xGridBagLayout\(\WorkAreaJPanel__uget_innerJPanel\(this), l_gridBagLayout);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jsetf_gridx(l_gridBagConstraints, 0);
    jdisc := jsetf_gridy(l_gridBagConstraints, 0);
    jdisc := jsetf_gridwidth(l_gridBagConstraints, 1);
    jdisc := jsetf_fill(l_gridBagConstraints, \GridBagConstraints__sget_BOTH\);
    jdisc := jsetf_weightx(l_gridBagConstraints, jd(0.05));
    jdisc := jsetf_weighty(l_gridBagConstraints, jd(0.05));
    l_toolJPanel := \ToolJPanel__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setConstraints_2__hOO__xToolJPanel_GridBagConstraints\(l_gridBagLayout, l_toolJPanel, l_gridBagConstraints);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO__xToolJPanel\(\WorkAreaJPanel__uget_innerJPanel\(this), l_toolJPanel);
    if (jexc /= 0) then
        return 0;
    end if;
    l_gridBagConstraints := \GridBagConstraints__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jsetf_gridx(l_gridBagConstraints, 1);
    jdisc := jsetf_gridy(l_gridBagConstraints, 0);
    jdisc := jsetf_gridwidth(l_gridBagConstraints, 6);
    jdisc := jsetf_fill(l_gridBagConstraints, \GridBagConstraints__sget_BOTH\);
    jdisc := jsetf_weightx(l_gridBagConstraints, 1);
    jdisc := jsetf_weighty(l_gridBagConstraints, 1);
    jdisc := \jm_setConstraints_2__hOO\(l_gridBagLayout, \WorkAreaJPanel__uget_canvasHolderJPanel\(this), l_gridBagConstraints);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(\WorkAreaJPanel__uget_innerJPanel\(this), \WorkAreaJPanel__uget_canvasHolderJPanel\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_gridBagConstraints := \GridBagConstraints__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jsetf_gridx(l_gridBagConstraints, 8);
    jdisc := jsetf_gridy(l_gridBagConstraints, 0);
    jdisc := jsetf_gridwidth(l_gridBagConstraints, \GridBagConstraints__sget_REMAINDER\);
    jdisc := jsetf_fill(l_gridBagConstraints, \GridBagConstraints__sget_BOTH\);
    jdisc := jsetf_weightx(l_gridBagConstraints, jd(0.1));
    jdisc := jsetf_weighty(l_gridBagConstraints, jd(0.1));
    jdisc := \WorkAreaJPanel__uset_propertiesJPanel\(this, \PropertiesJPanel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setConstraints_2__hOO\(l_gridBagLayout, \WorkAreaJPanel__uget_propertiesJPanel\(this), l_gridBagConstraints);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(\WorkAreaJPanel__uget_innerJPanel\(this), \WorkAreaJPanel__uget_propertiesJPanel\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MyCanvasEventService__s_addListener_1__hO__xMyCanvasEventListener\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkAreaJPanel__m_getCanvasHashMap_0\(this : jl) return jl is
    variable l_canvasJPanelHashMap : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N77562 : boolean;
    variable l_canvasJPanel : jl;
    variable jdisc : jl;
begin
    l_canvasJPanelHashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(\WorkAreaJPanel__uget_canvasJPanelList\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N77562 := true;
    loop
        if (not jfirst_N77562) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N77562 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_canvasJPanel := \jm_get_1__hI\(\WorkAreaJPanel__uget_canvasJPanelList\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hUO\(l_canvasJPanelHashMap, jm_getTreeNode_0(l_canvasJPanel), \Integer__new_1\(l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_canvasJPanelHashMap;
    return 0;
end function;
impure function \WorkAreaJPanel__m_play_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WorkAreaJPanel__uset_isPlaying\(this, 1);
    return 0;
end function;
impure function \WorkAreaJPanel__m_stop_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WorkAreaJPanel__uset_isPlaying\(this, 0);
    return 0;
end function;
impure function \WorkAreaJPanel__m_isPlaying_0\(this : jl) return jl is
begin
    return \WorkAreaJPanel__uget_isPlaying\(this);
    return 0;
end function;
impure function \WorkAreaJPanel__m_getName_0\(this : jl) return jl is
begin
    return \WorkAreaJPanel__uget_name\(this);
    return 0;
end function;
impure function \WorkAreaJPanel__m_setName_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \WorkAreaJPanel__uset_name\(this, l_value);
    return 0;
end function;
impure function \WorkAreaJPanel__m_disableCanvas_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_removeAll_0(\WorkAreaJPanel__uget_canvasHolderJPanel\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkAreaJPanel__m_enableCanvas_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_add_1__hO__xComponent\(\WorkAreaJPanel__uget_canvasHolderJPanel\(this), jm_getCurrentFrame_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkAreaJPanel__m_deselect_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \JPanel__m_setVisible_1__hZ\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkAreaJPanel__m_select_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_component : jl;
begin
    jdisc := \JPanel__m_setVisible_1__hZ\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_getComponentCount_0(\WorkAreaJPanel__uget_canvasHolderJPanel\(this)) = 1) then
        l_component := \jm_getComponent_1__hI\(\WorkAreaJPanel__uget_canvasHolderJPanel\(this), 0);
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_component /= 0) then
            jdisc := jm_repaint_0(l_component);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return 0;
end function;
impure function \WorkAreaJPanel__m_changeZoom_1__pI\(this : jl; p_factor : jl) return jl is
    variable l_factor : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N78500 : boolean;
    variable l_canvasJPanel : jl;
    variable jdisc : jl;
begin
    l_factor := p_factor;
    l_size := jm_size_0(\WorkAreaJPanel__uget_canvasJPanelList\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N78500 := true;
    loop
        if (not jfirst_N78500) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N78500 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_canvasJPanel := \jm_get_1__hI\(\WorkAreaJPanel__uget_canvasJPanelList\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setZoom_1__hI\(jm_getGrid_0(l_canvasJPanel), ji((jm_getZoom_0(jm_getGrid_0(l_canvasJPanel)) + l_factor)));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkAreaJPanel__m_getCurrentFrame_0\(this : jl) return jl is
begin
    return \jm_get_1__hI\(\WorkAreaJPanel__uget_canvasJPanelList\(this), \WorkAreaJPanel__uget_selectedFrame\(this));
    return 0;
end function;
impure function \WorkAreaJPanel__m_initDuplicate_1__pO__xCanvasJPanel\(this : jl; p_newCanvasJPanel : jl) return jl is
    variable l_newCanvasJPanel : jl;
    variable jdisc : jl;
begin
    l_newCanvasJPanel := p_newCanvasJPanel;
    if (l_newCanvasJPanel /= 0) then
        jdisc := \jm_add_1__hO__xCanvasJPanel\(\WorkAreaJPanel__uget_canvasJPanelList\(this), l_newCanvasJPanel);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_select_1__hI\(this, ji((jm_size_0(\WorkAreaJPanel__uget_canvasJPanelList\(this)) - 1)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \WorkAreaJPanel__m_duplicate_1__pO__xMutableTreeNode\(this : jl; p_treeNode : jl) return jl is
    variable l_treeNode : jl;
    variable l_canvasJPanelHashMap : jl;
    variable l_frameInteger : jl;
    variable l_canvasJPanel : jl;
    variable jdisc : jl;
begin
    l_treeNode := p_treeNode;
    l_canvasJPanelHashMap := jm_getCanvasHashMap_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_containsKey_1__hO__xMutableTreeNode\(l_canvasJPanelHashMap, l_treeNode)) then
        l_frameInteger := \jm_get_1__hO__xMutableTreeNode\(l_canvasJPanelHashMap, l_treeNode);
        if (jexc /= 0) then
            return 0;
        end if;
        l_canvasJPanel := \jm_get_1__hI\(\WorkAreaJPanel__uget_canvasJPanelList\(this), jm_intValue_0(l_frameInteger));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_initDuplicate_1__hU\(this, jm_duplicate_0(l_canvasJPanel));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \WorkAreaJPanel__m_autoRotate_2__pII\(this : jl; p_increments : jl; p_totalAngle : jl) return jl is
    variable l_increments : jl;
    variable l_totalAngle : jl;
    variable l_incrementAngle : jl;
    variable l_index : jl;
    variable jfirst_N79352 : boolean;
    variable l_canvasJPanel : jl;
    variable l_newCanvasJPanel : jl;
    variable jdisc : jl;
begin
    l_increments := p_increments;
    l_totalAngle := p_totalAngle;
    l_incrementAngle := (jidiv(l_totalAngle, l_increments));
    l_index := 1;
    jfirst_N79352 := true;
    loop
        if (not jfirst_N79352) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N79352 := false;
        if (not (l_index < l_increments)) then
            exit;
        end if;
        l_canvasJPanel := jm_getCurrentFrame_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        l_newCanvasJPanel := jm_duplicate_0(l_canvasJPanel);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setAngle_1__hI\(l_newCanvasJPanel, ji((l_incrementAngle * l_index)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_initDuplicate_1__hO__xCanvasJPanel\(this, l_newCanvasJPanel);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkAreaJPanel__m_explodeAll_0\(this : jl) return jl is
    variable l_canvasJPanel : jl;
    variable jdisc : jl;
begin
    l_canvasJPanel := jm_getCurrentFrame_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_explodeAll_0(l_canvasJPanel);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkAreaJPanel__m_autoExplode_2__pII\(this : jl; p_numberOfFrames : jl; p_explodeType : jl) return jl is
    variable l_numberOfFrames : jl;
    variable l_explodeType : jl;
    variable l_index : jl;
    variable jfirst_N79753 : boolean;
    variable l_canvasJPanel : jl;
    variable l_newCanvasJPanel : jl;
    variable jdisc : jl;
begin
    l_numberOfFrames := p_numberOfFrames;
    l_explodeType := p_explodeType;
    l_index := 1;
    jfirst_N79753 := true;
    loop
        if (not jfirst_N79753) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N79753 := false;
        if (not (l_index < l_numberOfFrames)) then
            exit;
        end if;
        l_canvasJPanel := jm_getCurrentFrame_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        l_newCanvasJPanel := jm_duplicate_0(l_canvasJPanel);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_explode_2__hII\(l_newCanvasJPanel, ji((l_index + 1)), l_explodeType);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_initDuplicate_1__hO__xCanvasJPanel\(this, l_newCanvasJPanel);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkAreaJPanel__m_autoMirror_0\(this : jl) return jl is
    variable l_canvasJPanel : jl;
    variable l_newCanvasJPanel : jl;
    variable jdisc : jl;
begin
    l_canvasJPanel := jm_getCurrentFrame_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_newCanvasJPanel := jm_duplicate_0(l_canvasJPanel);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_mirror_0(l_newCanvasJPanel);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_initDuplicate_1__hO__xCanvasJPanel\(this, l_newCanvasJPanel);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkAreaJPanel__m_select_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
    variable l_canvasJPanel : jl;
    variable jdisc : jl;
begin
    l_index := p_index;
    if (l_index < jm_size_0(\WorkAreaJPanel__uget_canvasJPanelList\(this))) then
        l_canvasJPanel := \jm_get_1__hI\(\WorkAreaJPanel__uget_canvasJPanelList\(this), l_index);
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_canvasJPanel /= 0) then
            jdisc := jm_removeAll_0(\WorkAreaJPanel__uget_canvasHolderJPanel\(this));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_add_1__hO__xCanvasJPanel\(\WorkAreaJPanel__uget_canvasHolderJPanel\(this), l_canvasJPanel);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \WorkAreaJPanel__uset_selectedFrame\(this, l_index);
            jdisc := jm_changed_0(l_canvasJPanel);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := jm_repaint_0(\WorkAreaJPanel__uget_canvasHolderJPanel\(this));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := jm_repaint_0(l_canvasJPanel);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return 0;
end function;
impure function \WorkAreaJPanel__m_select_1__pO__xMutableTreeNode\(this : jl; p_treeNode : jl) return jl is
    variable l_treeNode : jl;
    variable l_canvasJPanelHashMap : jl;
    variable l_frameInteger : jl;
    variable jdisc : jl;
begin
    l_treeNode := p_treeNode;
    l_canvasJPanelHashMap := jm_getCanvasHashMap_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_frameInteger := \jm_get_1__hO__xMutableTreeNode\(l_canvasJPanelHashMap, l_treeNode);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_frameInteger /= 0) then
        jdisc := \jm_select_1__hI\(this, jm_intValue_0(l_frameInteger));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \WorkAreaJPanel__s_getDocument_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WorkAreaJPanel__clinit\;
    return \WorkAreaJPanel__sget_document\;
    return 0;
end function;
impure function \WorkAreaJPanel__m_toDocument_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_workAreaNode : jl;
    variable l_nameNode : jl;
    variable l_nameTextNode : jl;
    variable l_framesNode : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N81238 : boolean;
    variable l_canvasJPanel : jl;
begin
    jdisc := \WorkAreaJPanel__sset_document\(jm_createDocument_0(\DomHelper__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_workAreaNode := \jm_createElement_1__hS\(\WorkAreaJPanel__sget_document\, \WorkAreaDom__sget_WORKAREA\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_nameNode := \jm_createElement_1__hS\(\WorkAreaJPanel__sget_document\, \WorkAreaDom__sget_NAME\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_nameTextNode := \jm_createTextNode_1__hS\(\WorkAreaJPanel__sget_document\, \WorkAreaJPanel__uget_name\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hO__xNode\(l_nameNode, l_nameTextNode);
    if (jexc /= 0) then
        return 0;
    end if;
    l_framesNode := \jm_createElement_1__hS\(\WorkAreaJPanel__sget_document\, \WorkAreaDom__sget_FRAMES\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(\WorkAreaJPanel__uget_canvasJPanelList\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N81238 := true;
    loop
        if (not jfirst_N81238) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N81238 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_canvasJPanel := \jm_get_1__hI\(\WorkAreaJPanel__uget_canvasJPanelList\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hU\(l_framesNode, jm_toDom_0(l_canvasJPanel));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hO__xNode\(l_workAreaNode, l_nameNode);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hO__xNode\(l_workAreaNode, l_framesNode);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hO__xNode\(\WorkAreaJPanel__sget_document\, l_workAreaNode);
    if (jexc /= 0) then
        return 0;
    end if;
    return \WorkAreaJPanel__uget_document\(this);
    return 0;
end function;
impure function \WorkAreaJPanel__m_initComponents_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WorkAreaJPanel__uset_innerJPanel\(this, \JPanel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WorkAreaJPanel__u_setLayout_1__hO__xGridLayout\(this, \GridLayout__new_2\(1, 1));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addKeyListener_1__hO__xKeyAdapter\(\WorkAreaJPanel__uget_innerJPanel\(this), \WorkAreaJPanel_1__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WorkAreaJPanel__u_add_1__hO\(this, \WorkAreaJPanel__uget_innerJPanel\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkAreaJPanel__m_innerJPanelKeyReleased_1__pO__xAwtKeyEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \jm_setStatus_1__hS\(\StatusFactory__s_getInstance_0\, jr_str("Key Pressed1"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkAreaJPanel__m_innerJPanelKeyPressed_1__pO__xAwtKeyEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \jm_setStatus_1__hS\(\StatusFactory__s_getInstance_0\, jr_str("Key Pressed2"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkAreaJPanel__m_innerJPanelKeyTyped_1__pO__xAwtKeyEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \jm_setStatus_1__hS\(\StatusFactory__s_getInstance_0\, jr_str("Key Pressed3"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkAreaJPanel__m_keyPressed_1__pO__xAwtKeyEvent\(this : jl; p_keyEvent : jl) return jl is
    variable l_keyEvent : jl;
    variable jdisc : jl;
begin
    l_keyEvent := p_keyEvent;
    jdisc := \jm_keyPressed_1__hO__xAwtKeyEvent\(jm_getCurrentFrame_0(this), l_keyEvent);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkAreaJPanel__m_keyReleased_1__pO__xAwtKeyEvent\(this : jl; p_keyEvent : jl) return jl is
    variable l_keyEvent : jl;
begin
    l_keyEvent := p_keyEvent;
    return 0;
end function;
impure function \WorkAreaJPanel__m_keyTyped_1__pO__xAwtKeyEvent\(this : jl; p_keyEvent : jl) return jl is
    variable l_keyEvent : jl;
begin
    l_keyEvent := p_keyEvent;
    return 0;
end function;
impure function \WorkAreaJPanel__m_delete_1__pO__xMyCanvasEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable l_canvasJPanelHashMap : jl;
    variable jdisc : jl;
    variable l_frameInt : jl;
begin
    l_evt := p_evt;
    l_canvasJPanelHashMap := jm_getCanvasHashMap_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_containsKey_1__hU\(l_canvasJPanelHashMap, jm_getTreeNode_0(l_evt))) then
        jdisc := jm_removeAll_0(\WorkAreaJPanel__uget_canvasHolderJPanel\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        l_frameInt := \jm_get_1__hU\(l_canvasJPanelHashMap, jm_getTreeNode_0(l_evt));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_removeAt_1(\WorkAreaJPanel__uget_canvasJPanelList\(this), jm_intValue_0(l_frameInt));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_select_1__hI\(this, jm_intValue_0(l_frameInt));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \WorkAreaJPanel__m_duplicate_1__pO__xMyCanvasEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \jm_duplicate_1__hU\(this, jm_getTreeNode_0(l_evt));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkAreaJPanel__m_select_1__pO__xMyCanvasEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \jm_select_1__hU\(this, jm_getTreeNode_0(l_evt));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setStatus_1__hS\(\StatusFactory__s_getInstance_0\, jr_str("Frame Selected"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkAreaJPanel__m_rotate_1__pO__xMyCanvasEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable l_canvasJPanelHashMap : jl;
    variable l_treeNode : jl;
    variable l_frameInt : jl;
    variable l_canvasJPanel : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    l_canvasJPanelHashMap := jm_getCanvasHashMap_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_treeNode := jm_getTreeNode_0(l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    l_frameInt := \jm_get_1__hU\(l_canvasJPanelHashMap, jm_getTreeNode_0(l_evt));
    if (jexc /= 0) then
        return 0;
    end if;
    l_canvasJPanel := \jm_get_1__hI\(\WorkAreaJPanel__uget_canvasJPanelList\(this), jm_intValue_0(l_frameInt));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_canvasJPanel /= 0) then
        jdisc := \jm_addAngle_1__hD\(l_canvasJPanel, jm_getAngle_0(l_evt));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_select_1__hI\(this, jm_intValue_0(l_frameInt));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_setStatus_1__hS\(\StatusFactory__s_getInstance_0\, jr_str("Canvas Rotated"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkAreaJPanel__m_explode_1__pO__xMyCanvasEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := jm_explodeAll_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkAreaJPanel__m_autoExplode_1__pO__xMyCanvasEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \jm_autoExplode_2__hII\(this, 10, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkAreaJPanel__m_center_0\(this : jl) return jl is
    variable l_canvasJPanel : jl;
    variable jdisc : jl;
begin
    l_canvasJPanel := jm_getCurrentFrame_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_center_0(l_canvasJPanel);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkAreaJPanel__m_center_1__pO__xMyCanvasEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := jm_center_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkAreaJPanel__m_run_0\(this : jl) return jl is
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N83776 : boolean;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        while jt(1) loop
            if jt(jm_isPlaying_0(this)) then
                l_size := jm_size_0(\WorkAreaJPanel__uget_canvasJPanelList\(this));
                if (jexc /= 0) then
                    exit;
                end if;
                l_index := 0;
                jfirst_N83776 := true;
                loop
                    if (not jfirst_N83776) then
                        l_index := ji(l_index + 1);
                    end if;
                    jfirst_N83776 := false;
                    if (not (l_index < l_size)) then
                        exit;
                    end if;
                    if jt(jnot(jm_isPlaying_0(this))) then
                        exit;
                    end if;
                    jdisc := \jm_select_1__hI\(this, l_index);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \Thread__s_sleep_1__hI\(100);
                    if (jexc /= 0) then
                        exit;
                    end if;
                end loop;
                if (jexc /= 0) then
                    exit;
                end if;
            else
                jdisc := \Thread__s_sleep_1__hI\(500);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            jdisc := \Thread__s_sleep_1__hI\(250);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass WorkAreaJPanel_1 extends KeyAdapter
-- jfield WorkAreaJPanel_1 jouter
-- jouter WorkAreaJPanel_1 WorkAreaJPanel
impure function \WorkAreaJPanel_1__clinit\ return jl is
begin
    return 0;
end function;
impure function \WorkAreaJPanel_1__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \WorkAreaJPanel_1__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_WorkAreaJPanel_1, jsize_WorkAreaJPanel_1);
    jdisc := \WorkAreaJPanel_1__uset_jouter\(this, p_jouter);
    jdisc := \KeyAdapter__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WorkAreaJPanel_1__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WorkAreaJPanel_1__m_keyTyped_1__pO__xAwtKeyEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \WorkAreaJPanel_1__u_innerJPanelKeyTyped_1__hU__xAwtKeyEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkAreaJPanel_1__m_keyPressed_1__pO__xAwtKeyEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \WorkAreaJPanel_1__u_innerJPanelKeyPressed_1__hU__xAwtKeyEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkAreaJPanel_1__m_keyReleased_1__pO__xAwtKeyEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \WorkAreaJPanel_1__u_innerJPanelKeyReleased_1__hU__xAwtKeyEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

