package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public enum NLEHttpClientCallbackAction {
    SUCCESS(0),
    RECEIVING_DATA(1),
    CANCELED(2),
    FAIL(3);

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    NLEHttpClientCallbackAction() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    NLEHttpClientCallbackAction(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    NLEHttpClientCallbackAction(NLEHttpClientCallbackAction nLEHttpClientCallbackAction) {
        int i = nLEHttpClientCallbackAction.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static NLEHttpClientCallbackAction swigToEnum(int i) {
        NLEHttpClientCallbackAction[] nLEHttpClientCallbackActionArr = (NLEHttpClientCallbackAction[]) NLEHttpClientCallbackAction.class.getEnumConstants();
        if (i < nLEHttpClientCallbackActionArr.length && i >= 0) {
            NLEHttpClientCallbackAction nLEHttpClientCallbackAction = nLEHttpClientCallbackActionArr[i];
            if (nLEHttpClientCallbackAction.swigValue == i) {
                return nLEHttpClientCallbackAction;
            }
        }
        for (NLEHttpClientCallbackAction nLEHttpClientCallbackAction2 : nLEHttpClientCallbackActionArr) {
            if (nLEHttpClientCallbackAction2.swigValue == i) {
                return nLEHttpClientCallbackAction2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(NLEHttpClientCallbackAction.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static NLEHttpClientCallbackAction valueOf(String str) {
        return (NLEHttpClientCallbackAction) 07Xq.LIZ(NLEHttpClientCallbackAction.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
