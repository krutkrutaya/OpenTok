package com.ss.android.ugc.aweme.im.strategy.decisiontree;

import X.03EW;
import X.C33920HKl;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class DecisionNode implements Serializable {
    public static final C33920HKl Companion = new Object() { // from class: X.0HKl
    };

    @03EW("config_name")
    public String configName;

    @03EW("node_attribute")
    public String nodeAttribute;

    @03EW("sub_node")
    public List<DecisionNode> nodeList;

    @03EW("node_operation")
    public String nodeOperation;

    @03EW("node_type")
    public String nodeType;

    @03EW("node_value")
    public String nodeValue;

    public DecisionNode() {
        this(null, null, null, null, null, null);
    }

    public DecisionNode(String str, String str2, String str3, String str4, String str5, List<DecisionNode> list) {
        this.nodeAttribute = str;
        this.nodeType = str2;
        this.nodeOperation = str3;
        this.nodeValue = str4;
        this.configName = str5;
        this.nodeList = list;
    }

    public final void setConfigName(String str) {
        this.configName = str;
    }

    public final void setNodeAttribute(String str) {
        this.nodeAttribute = str;
    }

    public final void setNodeList(List<DecisionNode> list) {
        this.nodeList = list;
    }

    public final void setNodeOperation(String str) {
        this.nodeOperation = str;
    }

    public final void setNodeType(String str) {
        this.nodeType = str;
    }

    public final void setNodeValue(String str) {
        this.nodeValue = str;
    }
}
