package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public enum NLECompileResultEncodeHdrType {
    NLECompileResultEncodeHdrTypeNormal(0),
    NLECompileResultEncodeHdrTypeHLG(1),
    NLECompileResultEncodeHdrTypePQ(2);

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    NLECompileResultEncodeHdrType() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    NLECompileResultEncodeHdrType(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    NLECompileResultEncodeHdrType(NLECompileResultEncodeHdrType nLECompileResultEncodeHdrType) {
        int i = nLECompileResultEncodeHdrType.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static NLECompileResultEncodeHdrType swigToEnum(int i) {
        NLECompileResultEncodeHdrType[] nLECompileResultEncodeHdrTypeArr = (NLECompileResultEncodeHdrType[]) NLECompileResultEncodeHdrType.class.getEnumConstants();
        if (i < nLECompileResultEncodeHdrTypeArr.length && i >= 0) {
            NLECompileResultEncodeHdrType nLECompileResultEncodeHdrType = nLECompileResultEncodeHdrTypeArr[i];
            if (nLECompileResultEncodeHdrType.swigValue == i) {
                return nLECompileResultEncodeHdrType;
            }
        }
        for (NLECompileResultEncodeHdrType nLECompileResultEncodeHdrType2 : nLECompileResultEncodeHdrTypeArr) {
            if (nLECompileResultEncodeHdrType2.swigValue == i) {
                return nLECompileResultEncodeHdrType2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(NLECompileResultEncodeHdrType.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static NLECompileResultEncodeHdrType valueOf(String str) {
        return (NLECompileResultEncodeHdrType) 07Xq.LIZ(NLECompileResultEncodeHdrType.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
