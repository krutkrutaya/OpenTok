package com.bytedance.ies.effecteditor.swig;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public enum UIAnnotationNumberDisplayMode {
    UIAnnotationNumberDisplayMode_PercentWithoutSign(0),
    UIAnnotationNumberDisplayMode_Percent(1),
    UIAnnotationNumberDisplayMode_Raw(2);

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    UIAnnotationNumberDisplayMode() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    UIAnnotationNumberDisplayMode(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    UIAnnotationNumberDisplayMode(UIAnnotationNumberDisplayMode uIAnnotationNumberDisplayMode) {
        int i = uIAnnotationNumberDisplayMode.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static UIAnnotationNumberDisplayMode swigToEnum(int i) {
        UIAnnotationNumberDisplayMode[] uIAnnotationNumberDisplayModeArr = (UIAnnotationNumberDisplayMode[]) UIAnnotationNumberDisplayMode.class.getEnumConstants();
        if (i < uIAnnotationNumberDisplayModeArr.length && i >= 0) {
            UIAnnotationNumberDisplayMode uIAnnotationNumberDisplayMode = uIAnnotationNumberDisplayModeArr[i];
            if (uIAnnotationNumberDisplayMode.swigValue == i) {
                return uIAnnotationNumberDisplayMode;
            }
        }
        for (UIAnnotationNumberDisplayMode uIAnnotationNumberDisplayMode2 : uIAnnotationNumberDisplayModeArr) {
            if (uIAnnotationNumberDisplayMode2.swigValue == i) {
                return uIAnnotationNumberDisplayMode2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(UIAnnotationNumberDisplayMode.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static UIAnnotationNumberDisplayMode valueOf(String str) {
        return (UIAnnotationNumberDisplayMode) 07Xq.LIZ(UIAnnotationNumberDisplayMode.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
