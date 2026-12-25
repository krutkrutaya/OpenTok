package com.ss.android.vesdk;

import X.0KvL;
import java.io.FileDescriptor;
import java.io.InputStream;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class VECryptUtils {
    public static InputStream cryptGetInputStream(FileDescriptor fileDescriptor, String str) {
        try {
            return new TECryptStream(fileDescriptor, str);
        } catch (Throwable th) {
            0KvL.LIZLLL("VECryptUtils", th.getLocalizedMessage());
            return null;
        }
    }

    public static InputStream cryptGetInputStream(String str, String str2) {
        try {
            return new TECryptStream(str, str2);
        } catch (Throwable th) {
            0KvL.LIZLLL("VECryptUtils", th.getLocalizedMessage());
            return null;
        }
    }

    public static native String nativeQueryCryptJson(String str);

    public static String queryCryptJson(String str) {
        return nativeQueryCryptJson(str);
    }
}
