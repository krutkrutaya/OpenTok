package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public enum NLEAlphaSplitType {
    NONE(0),
    H264_LR,
    H264_UD,
    H264_RL(3);

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    NLEAlphaSplitType() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    NLEAlphaSplitType(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    NLEAlphaSplitType(NLEAlphaSplitType nLEAlphaSplitType) {
        int i = nLEAlphaSplitType.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static NLEAlphaSplitType swigToEnum(int i) {
        NLEAlphaSplitType[] nLEAlphaSplitTypeArr = (NLEAlphaSplitType[]) NLEAlphaSplitType.class.getEnumConstants();
        if (i < nLEAlphaSplitTypeArr.length && i >= 0) {
            NLEAlphaSplitType nLEAlphaSplitType = nLEAlphaSplitTypeArr[i];
            if (nLEAlphaSplitType.swigValue == i) {
                return nLEAlphaSplitType;
            }
        }
        for (NLEAlphaSplitType nLEAlphaSplitType2 : nLEAlphaSplitTypeArr) {
            if (nLEAlphaSplitType2.swigValue == i) {
                return nLEAlphaSplitType2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(NLEAlphaSplitType.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static NLEAlphaSplitType valueOf(String str) {
        return (NLEAlphaSplitType) 07Xq.LIZ(NLEAlphaSplitType.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
