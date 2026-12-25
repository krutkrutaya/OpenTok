package com.bytedance.common.jato.memory;

import X.02xb;
import android.os.Build;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TlabOpt {
    public static WeakReference<Object> sGcWatcher;

    public static void LIZ(int i, String[] strArr, int[] iArr) {
        if (Build.VERSION.SDK_INT < 29) {
            return;
        }
        if (!(i == 0 && (strArr == null || iArr == null || strArr.length == 0 || iArr.length == 0)) && 02xb.LIZIZ()) {
            try {
                nativeExpandTlab(strArr, iArr, i);
            } catch (Exception unused) {
            }
        }
    }

    public static native void nativeDisableExpandTlab();

    public static native void nativeExpandTlab(String[] strArr, int[] iArr, int i);
}
