package com.bytedance.sysoptimizer;

import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class NativeThreadShrinkOptions {
    public static final String[] DEFAULT_SPECIAL_SO_NAMES = {"effect", "ttvesdk", "lynxbase"};

    public static String[] toSoFileNames(String[] strArr) {
        if (strArr == null || strArr.length == 0) {
            return null;
        }
        String[] strArr2 = new String[strArr.length];
        for (int i = 0; i < strArr.length; i++) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("lib");
            sbLIZ.append(strArr[i]);
            sbLIZ.append(".so");
            strArr2[i] = C753602y4.LIZIZ(sbLIZ);
        }
        return strArr2;
    }
}
