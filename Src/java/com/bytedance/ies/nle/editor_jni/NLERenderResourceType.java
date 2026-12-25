package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public enum NLERenderResourceType {
    NONE(0),
    AUDIO(1),
    VIDEO(2),
    STICKER(3),
    EFFECT(4),
    FILTER(5),
    TRANSITION(6),
    VIDEO_ANIMATION(7),
    VIDEO_MASK(8),
    VIDEO_FILTER(9),
    VIDEO_EFFECT(10),
    VIDEO_TRANSFORM(11),
    STICKER_ANIMATION(12);

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    NLERenderResourceType() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    NLERenderResourceType(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    NLERenderResourceType(NLERenderResourceType nLERenderResourceType) {
        int i = nLERenderResourceType.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static NLERenderResourceType swigToEnum(int i) {
        NLERenderResourceType[] nLERenderResourceTypeArr = (NLERenderResourceType[]) NLERenderResourceType.class.getEnumConstants();
        if (i < nLERenderResourceTypeArr.length && i >= 0) {
            NLERenderResourceType nLERenderResourceType = nLERenderResourceTypeArr[i];
            if (nLERenderResourceType.swigValue == i) {
                return nLERenderResourceType;
            }
        }
        for (NLERenderResourceType nLERenderResourceType2 : nLERenderResourceTypeArr) {
            if (nLERenderResourceType2.swigValue == i) {
                return nLERenderResourceType2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(NLERenderResourceType.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static NLERenderResourceType valueOf(String str) {
        return (NLERenderResourceType) 07Xq.LIZ(NLERenderResourceType.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
