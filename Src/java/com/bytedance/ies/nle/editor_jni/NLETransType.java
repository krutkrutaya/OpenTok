package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public enum NLETransType {
    NLETransTypeRecord(0),
    NLETransTypeCopy(1),
    NLETransTypeMuxer(2),
    NLETransTypeEncode(3),
    NLETransTypeReuseEncodedFile(4);

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    NLETransType() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    NLETransType(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    NLETransType(NLETransType nLETransType) {
        int i = nLETransType.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static NLETransType swigToEnum(int i) {
        NLETransType[] nLETransTypeArr = (NLETransType[]) NLETransType.class.getEnumConstants();
        if (i < nLETransTypeArr.length && i >= 0) {
            NLETransType nLETransType = nLETransTypeArr[i];
            if (nLETransType.swigValue == i) {
                return nLETransType;
            }
        }
        for (NLETransType nLETransType2 : nLETransTypeArr) {
            if (nLETransType2.swigValue == i) {
                return nLETransType2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(NLETransType.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static NLETransType valueOf(String str) {
        return (NLETransType) 07Xq.LIZ(NLETransType.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
