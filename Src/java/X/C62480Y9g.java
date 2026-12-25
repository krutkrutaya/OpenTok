package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y9g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C62480Y9g {
    public final String LIZ;
    public final double LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C62480Y9g(String str, double d, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = d;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
    }

    public final long LIZ(long j) {
        double d = (Intrinsics.LJI(this.LIZJ, "end") ? j : 0.0d) + (Intrinsics.LJI(this.LIZLLL, "percent") ? j * (this.LIZIZ / 100.0d) : this.LIZIZ);
        if (Math.abs(d) <= Double.MAX_VALUE && d >= 0.0d && d < j) {
            return (long) d;
        }
        "Lite frame_capture is outside the source slot".toString();
        throw new IllegalArgumentException("Lite frame_capture is outside the source slot");
    }
}
