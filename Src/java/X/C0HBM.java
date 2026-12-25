package X;

import java.util.Locale;

/* renamed from: X.0HBM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HBM {
    public String LIZ;
    public String LIZIZ;
    public boolean LIZJ;
    public volatile String LIZLLL;

    public static String LIZ(long j) {
        long j2 = j & 4294967295L;
        return 00fM.l4(Locale.US, "rgba(%d,%d,%d,%.6f)", new Object[]{Long.valueOf((j2 >> 16) & 255), Long.valueOf((j2 >> 8) & 255), Long.valueOf(j2 & 255), Double.valueOf(((j2 >> 24) & 255) / 255.0d)});
    }
}
