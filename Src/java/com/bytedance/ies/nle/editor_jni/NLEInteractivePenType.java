package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public enum NLEInteractivePenType {
    NLE_MATTING_INTERACTIVE_PEN_TYPE_FAST(0),
    NLE_MATTING_INTERACTIVE_PEN_TYPE_GENERAL(1),
    NLE_MATTING_INTERACTIVE_PEN_TYPE_ERASER(2),
    NLE_MATTING_INTERACTIVE_PEN_TYPE_FASTERASER(3);

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    NLEInteractivePenType() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    NLEInteractivePenType(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    NLEInteractivePenType(NLEInteractivePenType nLEInteractivePenType) {
        int i = nLEInteractivePenType.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static NLEInteractivePenType swigToEnum(int i) {
        NLEInteractivePenType[] nLEInteractivePenTypeArr = (NLEInteractivePenType[]) NLEInteractivePenType.class.getEnumConstants();
        if (i < nLEInteractivePenTypeArr.length && i >= 0) {
            NLEInteractivePenType nLEInteractivePenType = nLEInteractivePenTypeArr[i];
            if (nLEInteractivePenType.swigValue == i) {
                return nLEInteractivePenType;
            }
        }
        for (NLEInteractivePenType nLEInteractivePenType2 : nLEInteractivePenTypeArr) {
            if (nLEInteractivePenType2.swigValue == i) {
                return nLEInteractivePenType2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(NLEInteractivePenType.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static NLEInteractivePenType valueOf(String str) {
        return (NLEInteractivePenType) 07Xq.LIZ(NLEInteractivePenType.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
