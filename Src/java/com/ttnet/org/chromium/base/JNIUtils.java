package com.ttnet.org.chromium.base;

import X.C043103Fg;
import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class JNIUtils {
    public static Boolean LIZ;

    public static ClassLoader getSplitClassLoader(String str) {
        String[] strArr;
        Context context = C043103Fg.LIZ;
        return (TextUtils.isEmpty(str) || Build.VERSION.SDK_INT < 26 || (strArr = context.getApplicationInfo().splitNames) == null || !Arrays.asList(strArr).contains(str)) ? JNIUtils.class.getClassLoader() : context.getClassLoader();
    }

    public static boolean isSelectiveJniRegistrationEnabled() {
        if (LIZ == null) {
            LIZ = Boolean.FALSE;
        }
        return LIZ.booleanValue();
    }
}
