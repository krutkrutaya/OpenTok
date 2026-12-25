package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public enum NLECurveSpeedType {
    Normal(0),
    ActionBeam(1);

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    NLECurveSpeedType() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    NLECurveSpeedType(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    NLECurveSpeedType(NLECurveSpeedType nLECurveSpeedType) {
        int i = nLECurveSpeedType.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static NLECurveSpeedType swigToEnum(int i) {
        NLECurveSpeedType[] nLECurveSpeedTypeArr = (NLECurveSpeedType[]) NLECurveSpeedType.class.getEnumConstants();
        if (i < nLECurveSpeedTypeArr.length && i >= 0) {
            NLECurveSpeedType nLECurveSpeedType = nLECurveSpeedTypeArr[i];
            if (nLECurveSpeedType.swigValue == i) {
                return nLECurveSpeedType;
            }
        }
        for (NLECurveSpeedType nLECurveSpeedType2 : nLECurveSpeedTypeArr) {
            if (nLECurveSpeedType2.swigValue == i) {
                return nLECurveSpeedType2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(NLECurveSpeedType.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static NLECurveSpeedType valueOf(String str) {
        return (NLECurveSpeedType) 07Xq.LIZ(NLECurveSpeedType.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
