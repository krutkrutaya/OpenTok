package com.ttnet.org.chromium.base;

import X.00XF;
import X.01f2;
import java.util.Collections;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class BundleUtils {
    public static final Map<String, ClassLoader> LIZ;

    static {
        new 00XF();
        LIZ = Collections.synchronizedMap(new 01f2());
    }

    public static String getNativeLibraryPath(String str, String str2) {
        return "";
    }

    public static boolean isBundleForNative() {
        return false;
    }
}
