package X;

/* renamed from: X.1XFw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C265401XFw {
    public static final C265531XGj LIZ(C1XBX c1xbx, C1XGZ c1xgz) {
        int iLJII = C1XBT.LJII(c1xbx);
        String str = c1xbx.LJIILJJIL().LIZIZ;
        boolean z = false;
        if (C1XBT.LJIILIIL(Integer.valueOf(iLJII)) && C1XEE.LIZJ(c1xbx) && str.length() > 0) {
            z = true;
        }
        long jLIZ = C1XEE.LIZ(c1xbx);
        C1XH0 c1xh0 = c1xgz.LIZIZ;
        if (!z) {
            str = null;
        }
        return new C265531XGj(iLJII, c1xh0, jLIZ, str, c1xbx.getGiftId(), c1xbx.getMessageId(), C1XBT.LIZJ(c1xbx), 128);
    }
}
