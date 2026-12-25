package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public enum NLEResTag {
    NORMAL(0),
    AMAZING(1);

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    NLEResTag() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    NLEResTag(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    NLEResTag(NLEResTag nLEResTag) {
        int i = nLEResTag.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static NLEResTag swigToEnum(int i) {
        NLEResTag[] nLEResTagArr = (NLEResTag[]) NLEResTag.class.getEnumConstants();
        if (i < nLEResTagArr.length && i >= 0) {
            NLEResTag nLEResTag = nLEResTagArr[i];
            if (nLEResTag.swigValue == i) {
                return nLEResTag;
            }
        }
        for (NLEResTag nLEResTag2 : nLEResTagArr) {
            if (nLEResTag2.swigValue == i) {
                return nLEResTag2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(NLEResTag.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static NLEResTag valueOf(String str) {
        return (NLEResTag) 07Xq.LIZ(NLEResTag.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
