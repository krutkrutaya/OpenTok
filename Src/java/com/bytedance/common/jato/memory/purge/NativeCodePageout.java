package com.bytedance.common.jato.memory.purge;

import X.02xb;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class NativeCodePageout {
    public static void LIZ(boolean z) {
        if (02xb.LIZIZ()) {
            try {
                nativePageoutFileBackedCode(z);
            } catch (Throwable unused) {
            }
        }
    }

    public static native boolean nativeIsSupported();

    public static native long nativePageoutFileBackedCode(boolean z);
}
