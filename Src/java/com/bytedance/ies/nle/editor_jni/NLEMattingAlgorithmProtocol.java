package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public enum NLEMattingAlgorithmProtocol {
    SCRIPT_SALIENCY(0),
    SALIENCY_SEG_BCE(1);

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    NLEMattingAlgorithmProtocol() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    NLEMattingAlgorithmProtocol(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    NLEMattingAlgorithmProtocol(NLEMattingAlgorithmProtocol nLEMattingAlgorithmProtocol) {
        int i = nLEMattingAlgorithmProtocol.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static NLEMattingAlgorithmProtocol swigToEnum(int i) {
        NLEMattingAlgorithmProtocol[] nLEMattingAlgorithmProtocolArr = (NLEMattingAlgorithmProtocol[]) NLEMattingAlgorithmProtocol.class.getEnumConstants();
        if (i < nLEMattingAlgorithmProtocolArr.length && i >= 0) {
            NLEMattingAlgorithmProtocol nLEMattingAlgorithmProtocol = nLEMattingAlgorithmProtocolArr[i];
            if (nLEMattingAlgorithmProtocol.swigValue == i) {
                return nLEMattingAlgorithmProtocol;
            }
        }
        for (NLEMattingAlgorithmProtocol nLEMattingAlgorithmProtocol2 : nLEMattingAlgorithmProtocolArr) {
            if (nLEMattingAlgorithmProtocol2.swigValue == i) {
                return nLEMattingAlgorithmProtocol2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(NLEMattingAlgorithmProtocol.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static NLEMattingAlgorithmProtocol valueOf(String str) {
        return (NLEMattingAlgorithmProtocol) 07Xq.LIZ(NLEMattingAlgorithmProtocol.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
