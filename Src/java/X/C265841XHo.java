package X;

/* renamed from: X.1XHo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C265841XHo {
    public static final boolean LIZ(int i, long j) {
        if (i >= 100) {
            return true;
        }
        if (j <= 0 || i <= 0) {
            return false;
        }
        long j2 = j % 100;
        if ((j ^ 100) < 0 && j2 != 0) {
            j2 += 100;
        }
        return j2 < ((long) i);
    }
}
