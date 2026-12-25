package com.bytedance.ies.effecteditor.swig;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public enum UIAnnotationOptionUIType {
    UIAnnotationOptionUIType_Texture(0),
    UIAnnotationOptionUIType_Unknown;

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    UIAnnotationOptionUIType() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    UIAnnotationOptionUIType(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    UIAnnotationOptionUIType(UIAnnotationOptionUIType uIAnnotationOptionUIType) {
        int i = uIAnnotationOptionUIType.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static UIAnnotationOptionUIType swigToEnum(int i) {
        UIAnnotationOptionUIType[] uIAnnotationOptionUITypeArr = (UIAnnotationOptionUIType[]) UIAnnotationOptionUIType.class.getEnumConstants();
        if (i < uIAnnotationOptionUITypeArr.length && i >= 0) {
            UIAnnotationOptionUIType uIAnnotationOptionUIType = uIAnnotationOptionUITypeArr[i];
            if (uIAnnotationOptionUIType.swigValue == i) {
                return uIAnnotationOptionUIType;
            }
        }
        for (UIAnnotationOptionUIType uIAnnotationOptionUIType2 : uIAnnotationOptionUITypeArr) {
            if (uIAnnotationOptionUIType2.swigValue == i) {
                return uIAnnotationOptionUIType2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(UIAnnotationOptionUIType.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static UIAnnotationOptionUIType valueOf(String str) {
        return (UIAnnotationOptionUIType) 07Xq.LIZ(UIAnnotationOptionUIType.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
