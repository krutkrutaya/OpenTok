package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public enum NLEKeyframeGraphType {
    LINEAR(0),
    BEZIER(1);

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    NLEKeyframeGraphType() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    NLEKeyframeGraphType(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    NLEKeyframeGraphType(NLEKeyframeGraphType nLEKeyframeGraphType) {
        int i = nLEKeyframeGraphType.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static NLEKeyframeGraphType swigToEnum(int i) {
        NLEKeyframeGraphType[] nLEKeyframeGraphTypeArr = (NLEKeyframeGraphType[]) NLEKeyframeGraphType.class.getEnumConstants();
        if (i < nLEKeyframeGraphTypeArr.length && i >= 0) {
            NLEKeyframeGraphType nLEKeyframeGraphType = nLEKeyframeGraphTypeArr[i];
            if (nLEKeyframeGraphType.swigValue == i) {
                return nLEKeyframeGraphType;
            }
        }
        for (NLEKeyframeGraphType nLEKeyframeGraphType2 : nLEKeyframeGraphTypeArr) {
            if (nLEKeyframeGraphType2.swigValue == i) {
                return nLEKeyframeGraphType2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(NLEKeyframeGraphType.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static NLEKeyframeGraphType valueOf(String str) {
        return (NLEKeyframeGraphType) 07Xq.LIZ(NLEKeyframeGraphType.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
