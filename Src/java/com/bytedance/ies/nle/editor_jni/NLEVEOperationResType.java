package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public enum NLEVEOperationResType {
    UNKNOWN(-1),
    VIDEO(0),
    AUDIO,
    FILTER_NORMAL,
    FILTER_COMPOSER,
    FILTER_AMAZING,
    EFFECT_NORMAL(5),
    EFFECT_COMPOSER,
    EFFECT_AMAZING,
    EFFECT_TIME,
    STICKER_INFO,
    STICKER_IMAGE(10),
    STICKER_TEXT,
    STICKER_SUBTITLE,
    STICKER_EMOJI,
    TRANSITION,
    MASK(15),
    STICKER_BORDER;

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    NLEVEOperationResType() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    NLEVEOperationResType(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    NLEVEOperationResType(NLEVEOperationResType nLEVEOperationResType) {
        int i = nLEVEOperationResType.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static NLEVEOperationResType swigToEnum(int i) {
        NLEVEOperationResType[] nLEVEOperationResTypeArr = (NLEVEOperationResType[]) NLEVEOperationResType.class.getEnumConstants();
        if (i < nLEVEOperationResTypeArr.length && i >= 0) {
            NLEVEOperationResType nLEVEOperationResType = nLEVEOperationResTypeArr[i];
            if (nLEVEOperationResType.swigValue == i) {
                return nLEVEOperationResType;
            }
        }
        for (NLEVEOperationResType nLEVEOperationResType2 : nLEVEOperationResTypeArr) {
            if (nLEVEOperationResType2.swigValue == i) {
                return nLEVEOperationResType2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(NLEVEOperationResType.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static NLEVEOperationResType valueOf(String str) {
        return (NLEVEOperationResType) 07Xq.LIZ(NLEVEOperationResType.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
