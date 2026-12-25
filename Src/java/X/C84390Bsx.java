package X;

import java.util.Arrays;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Bsx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C84390Bsx {
    public static final C5194023i LIZ = new C5194023i(new Function0() { // from class: X.0Bt1
        public final Object invoke() {
            return new C84480Bt6();
        }
    });

    public static C5247025j LIZ(long j, C00Y7 c00y7, float f, int i) {
        float f2 = f;
        C00Y7 c00y72 = c00y7;
        long jLJFF = j;
        if ((i & 1) != 0) {
            jLJFF = C219000u2.LJFF(28);
        }
        if ((i & 2) != 0) {
            c00y72 = C00Y7.LLJJJIL;
        }
        if ((i & 8) != 0) {
            f2 = 0.0f;
        }
        return new C5247025j(Arrays.asList(C83140Bqw.LIZ(jLJFF, c00y72, 0.0f, f2, (i & 16) != 0 ? 100 : 0)));
    }

    public static final C0015000d LIZIZ(long j, float f, C00Y7 c00y7) {
        C219000u2.LIZ(j);
        return new C0015000d(0L, j, c00y7, null, LIZ(j, c00y7, 0.0f, 28), 0L, null, null, 0, C219000u2.LJI(C218900u1.LIZLLL(j) * f, C218900u1.LIZIZ(j)), 16646105);
    }
}
