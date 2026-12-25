package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public enum NLECompileResultEncodeBitsType {
    NLECompileResultEncodeBitsTypeNormal(0),
    NLECompileResultEncodeBitsType10Bit(1),
    NLECompileResultEncodeBitsType12Bit(2);

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    NLECompileResultEncodeBitsType() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    NLECompileResultEncodeBitsType(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    NLECompileResultEncodeBitsType(NLECompileResultEncodeBitsType nLECompileResultEncodeBitsType) {
        int i = nLECompileResultEncodeBitsType.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static NLECompileResultEncodeBitsType swigToEnum(int i) {
        NLECompileResultEncodeBitsType[] nLECompileResultEncodeBitsTypeArr = (NLECompileResultEncodeBitsType[]) NLECompileResultEncodeBitsType.class.getEnumConstants();
        if (i < nLECompileResultEncodeBitsTypeArr.length && i >= 0) {
            NLECompileResultEncodeBitsType nLECompileResultEncodeBitsType = nLECompileResultEncodeBitsTypeArr[i];
            if (nLECompileResultEncodeBitsType.swigValue == i) {
                return nLECompileResultEncodeBitsType;
            }
        }
        for (NLECompileResultEncodeBitsType nLECompileResultEncodeBitsType2 : nLECompileResultEncodeBitsTypeArr) {
            if (nLECompileResultEncodeBitsType2.swigValue == i) {
                return nLECompileResultEncodeBitsType2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(NLECompileResultEncodeBitsType.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static NLECompileResultEncodeBitsType valueOf(String str) {
        return (NLECompileResultEncodeBitsType) 07Xq.LIZ(NLECompileResultEncodeBitsType.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
