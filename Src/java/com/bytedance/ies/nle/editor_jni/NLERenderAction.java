package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public enum NLERenderAction {
    ACTION_UNKNOWN(-1),
    ACTION_INSERT(0),
    ACTION_UPDATE(1),
    ACTION_DELETE(2);

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    NLERenderAction() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    NLERenderAction(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    NLERenderAction(NLERenderAction nLERenderAction) {
        int i = nLERenderAction.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static NLERenderAction swigToEnum(int i) {
        NLERenderAction[] nLERenderActionArr = (NLERenderAction[]) NLERenderAction.class.getEnumConstants();
        if (i < nLERenderActionArr.length && i >= 0) {
            NLERenderAction nLERenderAction = nLERenderActionArr[i];
            if (nLERenderAction.swigValue == i) {
                return nLERenderAction;
            }
        }
        for (NLERenderAction nLERenderAction2 : nLERenderActionArr) {
            if (nLERenderAction2.swigValue == i) {
                return nLERenderAction2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(NLERenderAction.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static NLERenderAction valueOf(String str) {
        return (NLERenderAction) 07Xq.LIZ(NLERenderAction.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
