package X;

/* renamed from: X.164n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18033164n {
    public static 0OW2 LIZ(Throwable th) {
        if (th instanceof 0OW2) {
            return (0OW2) th;
        }
        if (!(th instanceof 0Eyo)) {
            return new 0OW2(-1, -1, th.getMessage());
        }
        0Eyo r4 = (0Eyo) th;
        return new 0OW2(Integer.valueOf(r4.getErrorCode()), 0, r4.getMessage());
    }
}
