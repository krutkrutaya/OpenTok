package com.bytedance.compression.zstd;

import X.C368907pN;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class Zstd {
    static {
        C368907pN.LIZ();
    }

    public static native long errGeneric();

    public static final byte[] extractArray(ByteBuffer byteBuffer) {
        if (byteBuffer.hasArray() && byteBuffer.arrayOffset() == 0) {
            return byteBuffer.array();
        }
        throw new IllegalArgumentException("provided ByteBuffer lacks array or has non-zero arrayOffset");
    }

    public static native long getErrorCode(long j);

    public static native String getErrorName(long j);

    public static long getFunAddressBySymbol(String str) {
        long[] funAddressesBySymbols = getFunAddressesBySymbols(new String[]{str});
        if (funAddressesBySymbols == null || funAddressesBySymbols.length != 1) {
            return 0L;
        }
        return funAddressesBySymbols[0];
    }

    public static native long[] getFunAddressesBySymbols(String[] strArr);

    public static native boolean isError(long j);
}
