package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum KeyframeType {
    AudioKeyframe(0),
    ChromaKeyframe(1),
    FilterKeyframe(2),
    MaskKeyframe(3),
    StickerKeyframe(4),
    TextKeyframe(5),
    VideoKeyframe(6);

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    KeyframeType() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    KeyframeType(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    KeyframeType(KeyframeType keyframeType) {
        int i = keyframeType.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static KeyframeType swigToEnum(int i) {
        KeyframeType[] keyframeTypeArr = (KeyframeType[]) KeyframeType.class.getEnumConstants();
        if (i < keyframeTypeArr.length && i >= 0) {
            KeyframeType keyframeType = keyframeTypeArr[i];
            if (keyframeType.swigValue == i) {
                return keyframeType;
            }
        }
        for (KeyframeType keyframeType2 : keyframeTypeArr) {
            if (keyframeType2.swigValue == i) {
                return keyframeType2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(KeyframeType.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static KeyframeType valueOf(String str) {
        return (KeyframeType) 07Xq.LIZ(KeyframeType.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
