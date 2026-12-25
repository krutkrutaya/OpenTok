package com.ss.android.ugc.aweme.nimblecard.tako.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ConditionNode {

    @03EW("expression")
    public final String expression;

    @03EW("node")
    public final TemplateData node;

    public ConditionNode() {
        this(null, null);
    }

    public ConditionNode(String str, TemplateData templateData) {
        this.expression = str;
        this.node = templateData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ConditionNode)) {
            return false;
        }
        ConditionNode conditionNode = (ConditionNode) obj;
        return Intrinsics.LJI(this.expression, conditionNode.expression) && Intrinsics.LJI(this.node, conditionNode.node);
    }

    public final int hashCode() {
        String str = this.expression;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        TemplateData templateData = this.node;
        return iHashCode + (templateData != null ? templateData.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConditionNode(expression=");
        sbLIZ.append(this.expression);
        sbLIZ.append(", node=");
        sbLIZ.append(this.node);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
