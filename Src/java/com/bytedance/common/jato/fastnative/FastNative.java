package com.bytedance.common.jato.fastnative;

import X.02xb;
import java.lang.reflect.Method;
import java.util.concurrent.ExecutorService;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class FastNative {
    public static ExecutorService LIZ;

    public static class Stub {
        public void stubMethod() {
            System.out.println("stubMethod");
        }
    }

    static {
        02xb.LIZIZ();
    }

    public static void LIZ(boolean z, String[] strArr, String[] strArr2, String[] strArr3) throws InterruptedException {
        Method[] methodsNative = getMethodsNative(strArr, strArr2, strArr3);
        int i = 0;
        while (methodsNative != null && methodsNative.length > 0 && i != 3) {
            i++;
            methodsNative = nativeModifyFastNativeInner(methodsNative, z, true);
            try {
                Thread.sleep(10000L);
            } catch (InterruptedException unused) {
            }
        }
    }

    public static void LIZIZ(String[] strArr, String[] strArr2, String[] strArr3) {
        nativeModifyFastNativeInner(getMethodsNative(strArr, strArr2, strArr3), false, false);
    }

    public static native Method[] getMethodsNative(String[] strArr, String[] strArr2, String[] strArr3);

    public static native Method[] nativeModifyFastNativeInner(Method[] methodArr, boolean z, boolean z2);
}
