package X;

import zu4.m;

/* renamed from: X.1AiQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C251601AiQ {
    public static int LIZ = -1;

    public static final boolean LIZ() {
        int iLJIIJJI;
        if (LIZ < 0) {
            try {
                iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "search_detail_fallback_fix", true);
            } catch (Throwable unused) {
                iLJIIJJI = 0;
            }
            LIZ = iLJIIJJI;
        }
        return LIZ == 0;
    }
}
