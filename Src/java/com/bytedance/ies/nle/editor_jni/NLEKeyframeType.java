package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public enum NLEKeyframeType {
    None,
    Video,
    Text,
    Sticker,
    Mask,
    ChromaChannel,
    Effect,
    Filter,
    Volume,
    Sami,
    Alpha,
    Composite;

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    NLEKeyframeType() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    NLEKeyframeType(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    NLEKeyframeType(NLEKeyframeType nLEKeyframeType) {
        int i = nLEKeyframeType.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static NLEKeyframeType swigToEnum(int i) {
        NLEKeyframeType[] nLEKeyframeTypeArr = (NLEKeyframeType[]) NLEKeyframeType.class.getEnumConstants();
        if (i < nLEKeyframeTypeArr.length && i >= 0) {
            NLEKeyframeType nLEKeyframeType = nLEKeyframeTypeArr[i];
            if (nLEKeyframeType.swigValue == i) {
                return nLEKeyframeType;
            }
        }
        for (NLEKeyframeType nLEKeyframeType2 : nLEKeyframeTypeArr) {
            if (nLEKeyframeType2.swigValue == i) {
                return nLEKeyframeType2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(NLEKeyframeType.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static NLEKeyframeType valueOf(String str) {
        return (NLEKeyframeType) 07Xq.LIZ(NLEKeyframeType.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
