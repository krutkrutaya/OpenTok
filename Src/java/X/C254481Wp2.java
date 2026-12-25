package X;

import java.util.ArrayList;

/* renamed from: X.1Wp2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C254481Wp2 {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(int i, int i2, CharSequence charSequence) {
        if (i == 1 || i == 2) {
            return i;
        }
        int iLIZ = C254461Wp0.LIZ(charSequence, new C254521Wp6(0, charSequence.length()), 03FD.INSTANCE);
        return iLIZ != 0 ? iLIZ : i2 == 2 ? 2 : 1;
    }

    public static final void LIZIZ(03KK r4, ArrayList<C255721Wr2> arrayList, 03KK r6, 03KK r7) {
        int i = r4.element;
        if (i >= 0) {
            arrayList.add(new C255721Wr2(i, r6.element, r7.element));
            r4.element = -1;
            r6.element = -1;
            r7.element = 0;
        }
    }
}
