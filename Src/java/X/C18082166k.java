package X;

/* renamed from: X.166k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18082166k {
    public static C166D LIZ(int i, int i2, int i3, String str, String str2, Exception exc) {
        return new C166D(1, i, i2, str, str2, "ttlive_query_pipo_purchase", exc, null, null, 0, i3, null, 2944, null);
    }

    public static C166D LIZIZ(Throwable th) {
        if (th instanceof AnonymousClass1683) {
            return LIZIZ(((AnonymousClass1683) th).getError());
        }
        if (th instanceof C166D) {
            C166D c166d = (C166D) th;
            return LIZ(c166d.getErrorCode(), c166d.getDetailCode(), c166d.getInternalCode(), c166d.getMappedErrorCode(), c166d.getMappedErrorMessage(), c166d.getException());
        }
        if (th instanceof Exception) {
            return LIZ(0, 0, 0, "0", String.valueOf(th.getMessage()), (Exception) th);
        }
        String strValueOf = String.valueOf(th.getMessage());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unknown ");
        sbLIZ.append(th.getMessage());
        return LIZ(0, 0, 0, "0", strValueOf, new 0OW2(02y4.LIZIZ(sbLIZ)));
    }
}
