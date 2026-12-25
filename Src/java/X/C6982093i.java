package X;

/* renamed from: X.093i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C6982093i {
    public static boolean LIZ(long j, String str) {
        return j <= 0 || j > 10000 || (C6989093p.LIZJ(str).longValue() >>> 32) % (10000 / j) == 0;
    }
}
