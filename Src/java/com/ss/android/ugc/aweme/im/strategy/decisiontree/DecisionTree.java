package com.ss.android.ugc.aweme.im.strategy.decisiontree;

import X.03EW;
import X.C33870HKg;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class DecisionTree implements Serializable {
    public static final C33870HKg Companion = new Object() { // from class: X.0HKg
    };

    @03EW("default_config_name")
    public String defaultConfigName;

    @03EW("root")
    public DecisionNode root;

    public DecisionTree() {
        this(null, null);
    }

    public DecisionTree(DecisionNode decisionNode, String str) {
        this.root = decisionNode;
        this.defaultConfigName = str;
    }

    public final void setDefaultConfigName(String str) {
        this.defaultConfigName = str;
    }

    public final void setRoot(DecisionNode decisionNode) {
        this.root = decisionNode;
    }
}
