package X;

import java.text.DecimalFormat;

/* renamed from: X.0lEo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82430lEo {
    public static final ThreadLocal<DecimalFormat>[] LIZ;

    static {
        ThreadLocal<DecimalFormat>[] threadLocalArr = new ThreadLocal[4];
        int i = 0;
        do {
            threadLocalArr[i] = new ThreadLocal<>();
            i++;
        } while (i < 4);
        LIZ = threadLocalArr;
    }
}
