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
-- jclass WorkAreaJTreeJPanel extends JPanel
-- jfield WorkAreaJTreeJPanel logUtil commonStrings rootTreeNode workAreaJTree highlightedBasicArrayList copyJMenuItem deleteJMenuItem itemJPopupMenu itemJScrollPane1 rotateJMenuItem workAreaPropertiesJPanel
variable \WorkAreaJTreeJPanel__sinit\ : jl := 0;
impure function \WorkAreaJTreeJPanel__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\WorkAreaJTreeJPanel__sinit\ /= 0) then
        return 0;
    end if;
    \WorkAreaJTreeJPanel__sinit\ := 1;
    jdisc := \JPanel__clinit\;
    return 0;
end function;
impure function \WorkAreaJTreeJPanel__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WorkAreaJTreeJPanel__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WorkAreaJTreeJPanel__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkAreaJTreeJPanel__init_1\(this : jl; p_workAreaName : jl) return jl is
    variable l_workAreaName : jl;
    variable jdisc : jl;
begin
    l_workAreaName := p_workAreaName;
    jdisc := \JPanel__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WorkAreaJTreeJPanel__initFields\(this);
    jdisc := jm_initComponents_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WorkAreaJTreeJPanel__uset_rootTreeNode\(this, \DefaultMutableTreeNode__new_1\(l_workAreaName));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_removeAll_0(\WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_updateTree_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WorkAreaJTreeJPanel__uset_highlightedBasicArrayList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkAreaJTreeJPanel__new_1\(p_workAreaName : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \WorkAreaJTreeJPanel__clinit\;
    this := jnew(jcid_WorkAreaJTreeJPanel, jsize_WorkAreaJTreeJPanel);
    jdisc := \WorkAreaJTreeJPanel__init_1\(this, p_workAreaName);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WorkAreaJTreeJPanel__m_add_1__pO__xMutableTreeNode\(this : jl; p_treeNode : jl) return jl is
    variable l_treeNode : jl;
    variable jdisc : jl;
begin
    l_treeNode := p_treeNode;
    jdisc := \jm_add_1__hO__xMutableTreeNode\(\WorkAreaJTreeJPanel__uget_rootTreeNode\(this), l_treeNode);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkAreaJTreeJPanel__m_updateTree_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WorkAreaJTreeJPanel__uset_workAreaJTree\(this, \JTree__new_1\(\WorkAreaJTreeJPanel__uget_rootTreeNode\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addMouseListener_1__hO__xMouseAdapter\(\WorkAreaJTreeJPanel__uget_workAreaJTree\(this), \WorkAreaJTreeJPanel_1__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_removeAll_0(\WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(\WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel\(this), \WorkAreaJTreeJPanel__uget_workAreaJTree\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkAreaJTreeJPanel__m_getNode_1__pA__xTreePathA\(this : jl; p_treePathArray : jl) return jl is
    variable l_treePathArray : jl;
    variable l_basicArrayList : jl;
    variable l_index : jl;
    variable jfirst_N73773 : boolean;
    variable jdisc : jl;
begin
    l_treePathArray := p_treePathArray;
    l_basicArrayList := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_treePathArray /= 0) then
        l_index := 0;
        jfirst_N73773 := true;
        loop
            if (not jfirst_N73773) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N73773 := false;
            if (not (l_index < jr_alen(l_treePathArray))) then
                exit;
            end if;
            jdisc := \jm_add_1__hO\(l_basicArrayList, \jm_getNode_1__hO\(this, jr_aget(l_treePathArray, l_index)));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_basicArrayList;
    return 0;
end function;
impure function \WorkAreaJTreeJPanel__m_getNode_1__pO__xTreePath\(this : jl; p_treePath : jl) return jl is
    variable l_treePath : jl;
    variable l_obj : jl;
    variable l_node : jl;
begin
    l_treePath := p_treePath;
    if (l_treePath /= 0) then
        l_obj := jm_getPath_0(l_treePath);
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_obj /= 0) then
            l_node := jr_aget(l_obj, ji((jr_alen(l_obj) - 1)));
            if (jexc /= 0) then
                return 0;
            end if;
            return l_node;
        end if;
    end if;
    return 0;
    return 0;
end function;
impure function \WorkAreaJTreeJPanel__m_deselectAll_0\(this : jl) return jl is
    variable l_size : jl;
    variable jdisc : jl;
    variable l_index : jl;
    variable jfirst_N74321 : boolean;
    variable l_node : jl;
begin
    l_size := jm_size_0(\WorkAreaJTreeJPanel__uget_highlightedBasicArrayList\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\WorkAreaJTreeJPanel__uget_logUtil\(this), jr_concat(jr_str("size: "), jr_strOfLong(l_size)), this, jr_str("deselectAll"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N74321 := true;
    loop
        if (not jfirst_N74321) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N74321 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_node := \jm_get_1__hI\(\WorkAreaJTreeJPanel__uget_highlightedBasicArrayList\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent\(\MyGraphicItemEvent__new_1\(\MyGraphicItemEventSource__new_2\(\MyGraphicItemEventService__sget_DESELECT\, l_node)));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_clear_0(\WorkAreaJTreeJPanel__uget_highlightedBasicArrayList\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkAreaJTreeJPanel__m_selectGraphicItem_1__pO__xDefaultMutableTreeNode\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable jdisc : jl;
begin
    l_node := p_node;
    jdisc := \jm_add_1__hO__xDefaultMutableTreeNode\(\WorkAreaJTreeJPanel__uget_highlightedBasicArrayList\(this), l_node);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent\(\MyGraphicItemEvent__new_1\(\MyGraphicItemEventSource__new_2\(\MyGraphicItemEventService__sget_SELECT\, l_node)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkAreaJTreeJPanel__m_removeGraphicItem_1__pO__xDefaultMutableTreeNode\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable jdisc : jl;
begin
    l_node := p_node;
    jdisc := \MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent\(\MyGraphicItemEvent__new_1\(\MyGraphicItemEventSource__new_2\(\MyGraphicItemEventService__sget_DELETE\, l_node)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkAreaJTreeJPanel__m_removeCanvas_1__pO__xDefaultMutableTreeNode\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable jdisc : jl;
begin
    l_node := p_node;
    jdisc := \MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent\(\MyCanvasEvent__new_1\(\MyCanvasEventSource__new_2\(\MyCanvasEventService__sget_DELETE\, l_node)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkAreaJTreeJPanel__m_remove_1__pO__xTreePath\(this : jl; p_treePath : jl) return jl is
    variable l_treePath : jl;
    variable l_node : jl;
    variable jdisc : jl;
    variable l_parent : jl;
begin
    l_treePath := p_treePath;
    l_node := \jm_getNode_1__hO__xTreePath\(this, l_treePath);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_node /= 0) then
        if jisa(jclass(jm_getUserObject_0(l_node)), jcid_CanvasTreeLabel) then
            jdisc := \jm_removeCanvas_1__hO__xDefaultMutableTreeNode\(this, l_node);
            if (jexc /= 0) then
                return 0;
            end if;
        else
            jdisc := \jm_removeGraphicItem_1__hO__xDefaultMutableTreeNode\(this, l_node);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    l_parent := jm_getParent_0(l_node);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_remove_1__hO__xDefaultMutableTreeNode\(l_parent, l_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkAreaJTreeJPanel__m_copy_0\(this : jl) return jl is
    variable l_treePath : jl;
    variable jdisc : jl;
begin
    l_treePath := jm_getSelectionPath_0(\WorkAreaJTreeJPanel__uget_workAreaJTree\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_copy_1__hO__xTreePath\(this, l_treePath);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_updateTree_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_expand_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_repaint_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkAreaJTreeJPanel__m_copy_1__pO__xTreePath\(this : jl; p_treePath : jl) return jl is
    variable l_treePath : jl;
    variable l_node : jl;
    variable jdisc : jl;
begin
    l_treePath := p_treePath;
    l_node := \jm_getNode_1__hO__xTreePath\(this, l_treePath);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_node /= 0) then
        if jisa(jclass(jm_getUserObject_0(l_node)), jcid_CanvasTreeLabel) then
            jdisc := \MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent\(\MyCanvasEvent__new_1\(\MyCanvasEventSource__new_2\(\MyCanvasEventService__sget_DUPLICATE\, l_node)));
            if (jexc /= 0) then
                return 0;
            end if;
        else
            jdisc := \MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent\(\MyGraphicItemEvent__new_1\(\MyGraphicItemEventSource__new_2\(\MyGraphicItemEventService__sget_DUPLICATE\, l_node)));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return 0;
end function;
impure function \WorkAreaJTreeJPanel__m_rotate_2__pOD__xTreePath_double\(this : jl; p_treePath : jl; p_angle : jl) return jl is
    variable l_treePath : jl;
    variable l_angle : jl;
    variable l_node : jl;
    variable jdisc : jl;
begin
    l_treePath := p_treePath;
    l_angle := p_angle;
    l_node := \jm_getNode_1__hO__xTreePath\(this, l_treePath);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_node /= 0) then
        if jisa(jclass(jm_getUserObject_0(l_node)), jcid_CanvasTreeLabel) then
            jdisc := \MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent\(\MyCanvasEvent__new_1\(\MyCanvasEventSource__new_3\(\MyCanvasEventService__sget_ROTATE\, l_angle, l_node)));
            if (jexc /= 0) then
                return 0;
            end if;
        else
            jdisc := \MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent\(\MyGraphicItemEvent__new_1\(\MyGraphicItemEventSource__new_3\(\MyGraphicItemEventService__sget_ROTATE\, l_angle, l_node)));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return 0;
end function;
impure function \WorkAreaJTreeJPanel__m_getRootTreeNode_0\(this : jl) return jl is
begin
    return \WorkAreaJTreeJPanel__uget_rootTreeNode\(this);
    return 0;
end function;
impure function \WorkAreaJTreeJPanel__m_expand_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_expandRow_1__hI\(\WorkAreaJTreeJPanel__uget_workAreaJTree\(this), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_expandRow_1__hI\(\WorkAreaJTreeJPanel__uget_workAreaJTree\(this), 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkAreaJTreeJPanel__m_expand_1__pO__xTreePath\(this : jl; p_treePath : jl) return jl is
    variable l_treePath : jl;
    variable jdisc : jl;
begin
    l_treePath := p_treePath;
    jdisc := \jm_expandPath_1__hO__xTreePath\(\WorkAreaJTreeJPanel__uget_workAreaJTree\(this), l_treePath);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkAreaJTreeJPanel__m_initComponents_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WorkAreaJTreeJPanel__uset_itemJPopupMenu\(this, \JPopupMenu__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WorkAreaJTreeJPanel__uset_deleteJMenuItem\(this, \JMenuItem__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WorkAreaJTreeJPanel__uset_copyJMenuItem\(this, \JMenuItem__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WorkAreaJTreeJPanel__uset_rotateJMenuItem\(this, \JMenuItem__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WorkAreaJTreeJPanel__uset_itemJScrollPane1\(this, \JScrollPane__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WorkAreaJTreeJPanel__uset_workAreaPropertiesJPanel\(this, \JPanel__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addPopupMenuListener_1__hO__xPopupMenuListener\(\WorkAreaJTreeJPanel__uget_itemJPopupMenu\(this), \WorkAreaJTreeJPanel_2__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\WorkAreaJTreeJPanel__uget_deleteJMenuItem\(this), jr_str("Delete"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addMouseListener_1__hO__xMouseAdapter\(\WorkAreaJTreeJPanel__uget_deleteJMenuItem\(this), \WorkAreaJTreeJPanel_3__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(\WorkAreaJTreeJPanel__uget_itemJPopupMenu\(this), \WorkAreaJTreeJPanel__uget_deleteJMenuItem\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\WorkAreaJTreeJPanel__uget_copyJMenuItem\(this), jr_str("Copy"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addMouseListener_1__hO__xMouseAdapter\(\WorkAreaJTreeJPanel__uget_copyJMenuItem\(this), \WorkAreaJTreeJPanel_4__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(\WorkAreaJTreeJPanel__uget_itemJPopupMenu\(this), \WorkAreaJTreeJPanel__uget_copyJMenuItem\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\WorkAreaJTreeJPanel__uget_rotateJMenuItem\(this), jr_str("Rotate 45*"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addMouseListener_1__hO__xMouseAdapter\(\WorkAreaJTreeJPanel__uget_rotateJMenuItem\(this), \WorkAreaJTreeJPanel_5__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(\WorkAreaJTreeJPanel__uget_itemJPopupMenu\(this), \WorkAreaJTreeJPanel__uget_rotateJMenuItem\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WorkAreaJTreeJPanel__u_setLayout_1__hO__xGridLayout\(this, \GridLayout__new_2\(1, 1));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addMouseListener_1__hO__xMouseAdapter\(\WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel\(this), \WorkAreaJTreeJPanel_6__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayout_1__hO__xGridLayout\(\WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel\(this), \GridLayout__new_2\(1, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setViewportView_1__hO\(\WorkAreaJTreeJPanel__uget_itemJScrollPane1\(this), \WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WorkAreaJTreeJPanel__u_add_1__hO\(this, \WorkAreaJTreeJPanel__uget_itemJScrollPane1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkAreaJTreeJPanel__m_rotateJMenuItemMousePressed_1__pO__xMouseEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable l_treePath : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_evt := p_evt;
    loop
        l_treePath := jm_getSelectionPath_0(\WorkAreaJTreeJPanel__uget_workAreaJTree\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_rotate_2__hOI__xTreePath_int\(this, l_treePath, 45);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_updateTree_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_expand_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_repaint_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\WorkAreaJTreeJPanel__uget_logUtil\(this), jgetf_EXCEPTION(\WorkAreaJTreeJPanel__uget_commonStrings\(this)), this, jr_str("rotateJMenuItemMousePressed"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkAreaJTreeJPanel__m_workAreaJTreeMousePressed_1__pO__xMouseEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable l_selectedTreePathArray : jl;
    variable l_list : jl;
    variable l_index : jl;
    variable jfirst_N78221 : boolean;
    variable l_defaultMutableTreeNode : jl;
    variable jdisc : jl;
    variable jfirst_N78625 : boolean;
    variable l_e : jl;
begin
    l_evt := p_evt;
    loop
        l_selectedTreePathArray := jm_getSelectionPaths_0(\WorkAreaJTreeJPanel__uget_workAreaJTree\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_list := \jm_getNode_1__hA__xTreePathA\(this, l_selectedTreePathArray);
        if (jexc /= 0) then
            exit;
        end if;
        if (jm_size_0(l_list) > 0) then
            if ((jr_band(jm_getModifiers_0(l_evt), jgetf_BUTTON3_MASK(l_evt))) = jgetf_BUTTON3_MASK(l_evt)) then
                l_index := 0;
                jfirst_N78221 := true;
                loop
                    if (not jfirst_N78221) then
                        l_index := ji(l_index + 1);
                    end if;
                    jfirst_N78221 := false;
                    if (not (l_index < jr_alen(l_selectedTreePathArray))) then
                        exit;
                    end if;
                    l_defaultMutableTreeNode := \jm_get_1__hI\(l_list, l_index);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    if jisa(jclass(jm_getUserObject_0(l_defaultMutableTreeNode)), jcid_CanvasTreeLabel) then
                        jdisc := \jm_show_3__hOUU\(\WorkAreaJTreeJPanel__uget_itemJPopupMenu\(this), this, jm_getX_0(l_evt), jm_getY_0(l_evt));
                        if (jexc /= 0) then
                            exit;
                        end if;
                    else
                        jdisc := \jm_show_3__hOUU\(\WorkAreaJTreeJPanel__uget_itemJPopupMenu\(this), this, jm_getX_0(l_evt), jm_getY_0(l_evt));
                        if (jexc /= 0) then
                            exit;
                        end if;
                    end if;
                end loop;
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            if ((jr_band(jm_getModifiers_0(l_evt), jgetf_BUTTON1_MASK(l_evt))) = jgetf_BUTTON1_MASK(l_evt)) then
                jdisc := jm_deselectAll_0(this);
                if (jexc /= 0) then
                    exit;
                end if;
                l_index := 0;
                jfirst_N78625 := true;
                loop
                    if (not jfirst_N78625) then
                        l_index := ji(l_index + 1);
                    end if;
                    jfirst_N78625 := false;
                    if (not (l_index < jr_alen(l_selectedTreePathArray))) then
                        exit;
                    end if;
                    l_defaultMutableTreeNode := \jm_get_1__hI\(l_list, l_index);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    if jisa(jclass(jm_getUserObject_0(l_defaultMutableTreeNode)), jcid_CanvasTreeLabel) then
                        jdisc := \MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent\(\MyCanvasEvent__new_1\(\MyCanvasEventSource__new_2\(\MyCanvasEventService__sget_SELECT\, l_defaultMutableTreeNode)));
                        if (jexc /= 0) then
                            exit;
                        end if;
                    else
                        jdisc := \jm_selectGraphicItem_1__hO__xDefaultMutableTreeNode\(this, l_defaultMutableTreeNode);
                        if (jexc /= 0) then
                            exit;
                        end if;
                    end if;
                end loop;
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\WorkAreaJTreeJPanel__uget_logUtil\(this), jgetf_EXCEPTION(\WorkAreaJTreeJPanel__uget_commonStrings\(this)), this, jr_str("workAreaJTreeMousePressed"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeInvisible_1__pO__xPopupMenuEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
begin
    l_evt := p_evt;
    return 0;
end function;
impure function \WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeVisible_1__pO__xPopupMenuEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
begin
    l_evt := p_evt;
    return 0;
end function;
impure function \WorkAreaJTreeJPanel__m_copyJMenuItemMousePressed_1__pO__xMouseEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_evt := p_evt;
    loop
        jdisc := jm_copy_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\WorkAreaJTreeJPanel__uget_logUtil\(this), jgetf_EXCEPTION(\WorkAreaJTreeJPanel__uget_commonStrings\(this)), this, jr_str("copyJMenuItemMousePressed"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkAreaJTreeJPanel__m_deleteJMenuItemMousePressed_1__pO__xMouseEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable l_selectedTreePathArray : jl;
    variable l_index : jl;
    variable jfirst_N79462 : boolean;
    variable l_treePath : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_evt := p_evt;
    loop
        l_selectedTreePathArray := jm_getSelectionPaths_0(\WorkAreaJTreeJPanel__uget_workAreaJTree\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_index := 0;
        jfirst_N79462 := true;
        loop
            if (not jfirst_N79462) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N79462 := false;
            if (not (l_index < jr_alen(l_selectedTreePathArray))) then
                exit;
            end if;
            l_treePath := jr_aget(l_selectedTreePathArray, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_remove_1__hO__xTreePath\(this, l_treePath);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_updateTree_0(this);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_expand_0(this);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_repaint_0(this);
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
        jdisc := \jm_put_4__hSOSU\(\WorkAreaJTreeJPanel__uget_logUtil\(this), jgetf_EXCEPTION(\WorkAreaJTreeJPanel__uget_commonStrings\(this)), this, jr_str("deleteJMenuItemMousePressed"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkAreaJTreeJPanel__m_workAreaPropertiesJPanelMousePressed_1__pO__xMouseEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
begin
    l_evt := p_evt;
    return 0;
end function;
-- jclass WorkAreaJTreeJPanel_1 extends MouseAdapter
-- jfield WorkAreaJTreeJPanel_1 jouter
-- jouter WorkAreaJTreeJPanel_1 WorkAreaJTreeJPanel
impure function \WorkAreaJTreeJPanel_1__clinit\ return jl is
begin
    return 0;
end function;
impure function \WorkAreaJTreeJPanel_1__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \WorkAreaJTreeJPanel_1__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_WorkAreaJTreeJPanel_1, jsize_WorkAreaJTreeJPanel_1);
    jdisc := \WorkAreaJTreeJPanel_1__uset_jouter\(this, p_jouter);
    jdisc := \MouseAdapter__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WorkAreaJTreeJPanel_1__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WorkAreaJTreeJPanel_1__m_mousePressed_1__pO__xMouseEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \WorkAreaJTreeJPanel_1__u_workAreaJTreeMousePressed_1__hU__xMouseEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass WorkAreaJTreeJPanel_2 extends PopupMenuListener
-- jfield WorkAreaJTreeJPanel_2 jouter
-- jouter WorkAreaJTreeJPanel_2 WorkAreaJTreeJPanel
impure function \WorkAreaJTreeJPanel_2__clinit\ return jl is
begin
    return 0;
end function;
impure function \WorkAreaJTreeJPanel_2__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \WorkAreaJTreeJPanel_2__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_WorkAreaJTreeJPanel_2, jsize_WorkAreaJTreeJPanel_2);
    jdisc := \WorkAreaJTreeJPanel_2__uset_jouter\(this, p_jouter);
    jdisc := \PopupMenuListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WorkAreaJTreeJPanel_2__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WorkAreaJTreeJPanel_2__m_popupMenuCanceled_1__pO__xPopupMenuEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
begin
    l_evt := p_evt;
    return 0;
end function;
impure function \WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeInvisible_1__pO__xPopupMenuEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \WorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeInvisible_1__hU__xMouseEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeVisible_1__pO__xPopupMenuEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \WorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeVisible_1__hU__xMouseEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass WorkAreaJTreeJPanel_3 extends MouseAdapter
-- jfield WorkAreaJTreeJPanel_3 jouter
-- jouter WorkAreaJTreeJPanel_3 WorkAreaJTreeJPanel
impure function \WorkAreaJTreeJPanel_3__clinit\ return jl is
begin
    return 0;
end function;
impure function \WorkAreaJTreeJPanel_3__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \WorkAreaJTreeJPanel_3__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_WorkAreaJTreeJPanel_3, jsize_WorkAreaJTreeJPanel_3);
    jdisc := \WorkAreaJTreeJPanel_3__uset_jouter\(this, p_jouter);
    jdisc := \MouseAdapter__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WorkAreaJTreeJPanel_3__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WorkAreaJTreeJPanel_3__m_mousePressed_1__pO__xMouseEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \WorkAreaJTreeJPanel_3__u_deleteJMenuItemMousePressed_1__hU__xMouseEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass WorkAreaJTreeJPanel_4 extends MouseAdapter
-- jfield WorkAreaJTreeJPanel_4 jouter
-- jouter WorkAreaJTreeJPanel_4 WorkAreaJTreeJPanel
impure function \WorkAreaJTreeJPanel_4__clinit\ return jl is
begin
    return 0;
end function;
impure function \WorkAreaJTreeJPanel_4__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \WorkAreaJTreeJPanel_4__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_WorkAreaJTreeJPanel_4, jsize_WorkAreaJTreeJPanel_4);
    jdisc := \WorkAreaJTreeJPanel_4__uset_jouter\(this, p_jouter);
    jdisc := \MouseAdapter__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WorkAreaJTreeJPanel_4__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WorkAreaJTreeJPanel_4__m_mousePressed_1__pO__xMouseEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \WorkAreaJTreeJPanel_4__u_copyJMenuItemMousePressed_1__hU__xMouseEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass WorkAreaJTreeJPanel_5 extends MouseAdapter
-- jfield WorkAreaJTreeJPanel_5 jouter
-- jouter WorkAreaJTreeJPanel_5 WorkAreaJTreeJPanel
impure function \WorkAreaJTreeJPanel_5__clinit\ return jl is
begin
    return 0;
end function;
impure function \WorkAreaJTreeJPanel_5__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \WorkAreaJTreeJPanel_5__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_WorkAreaJTreeJPanel_5, jsize_WorkAreaJTreeJPanel_5);
    jdisc := \WorkAreaJTreeJPanel_5__uset_jouter\(this, p_jouter);
    jdisc := \MouseAdapter__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WorkAreaJTreeJPanel_5__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WorkAreaJTreeJPanel_5__m_mousePressed_1__pO__xMouseEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \WorkAreaJTreeJPanel_5__u_rotateJMenuItemMousePressed_1__hU__xMouseEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass WorkAreaJTreeJPanel_6 extends MouseAdapter
-- jfield WorkAreaJTreeJPanel_6 jouter
-- jouter WorkAreaJTreeJPanel_6 WorkAreaJTreeJPanel
impure function \WorkAreaJTreeJPanel_6__clinit\ return jl is
begin
    return 0;
end function;
impure function \WorkAreaJTreeJPanel_6__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \WorkAreaJTreeJPanel_6__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_WorkAreaJTreeJPanel_6, jsize_WorkAreaJTreeJPanel_6);
    jdisc := \WorkAreaJTreeJPanel_6__uset_jouter\(this, p_jouter);
    jdisc := \MouseAdapter__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WorkAreaJTreeJPanel_6__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WorkAreaJTreeJPanel_6__m_mousePressed_1__pO__xMouseEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \WorkAreaJTreeJPanel_6__u_workAreaPropertiesJPanelMousePressed_1__hU__xMouseEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

