package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public enum NLETrackType {
    NONE(0),
    AUDIO(1),
    VIDEO(2),
    STICKER(3),
    EFFECT(4),
    FILTER(5),
    IMAGE(6),
    MV(7),
    EFFECT_STICKER(8),
    COLLECTION(10);

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    NLETrackType() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    NLETrackType(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    NLETrackType(NLETrackType nLETrackType) {
        int i = nLETrackType.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static NLETrackType swigToEnum(int i) {
        NLETrackType[] nLETrackTypeArr = (NLETrackType[]) NLETrackType.class.getEnumConstants();
        if (i < nLETrackTypeArr.length && i >= 0) {
            NLETrackType nLETrackType = nLETrackTypeArr[i];
            if (nLETrackType.swigValue == i) {
                return nLETrackType;
            }
        }
        for (NLETrackType nLETrackType2 : nLETrackTypeArr) {
            if (nLETrackType2.swigValue == i) {
                return nLETrackType2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(NLETrackType.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static NLETrackType valueOf(String str) {
        return (NLETrackType) 07Xq.LIZ(NLETrackType.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
