package X;

import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.1U7a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C293681U7a implements 092x<1CD2> {
    public static final C293681U7a LIZ;
    public static final 097D descriptor;

    static {
        C293681U7a c293681U7a = new C293681U7a();
        LIZ = c293681U7a;
        097F r2 = new 097F("com.tiktok.kmp.live.clotho.engine.api.ClothoCreateMatchRespData", c293681U7a, 3);
        r2.LJIIJ("state", true);
        r2.LJIIJ("message", true);
        r2.LJIIJ("prompts", true);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        0ECh r1 = 0ECh.LIZ;
        return new 092n[]{C1U5K.LIZ(C293721U7e.LIZ), r1, r1};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final Object deserialize(097b r11) throws 0QNH {
        097D r9 = descriptor;
        097c r8 = r11.LIZJ(r9);
        r8.LJJIII();
        1CCf r1 = null;
        int i = 0;
        String strLJIILL = null;
        String strLJIILL2 = null;
        while (true) {
            int iLJIJI = r8.LJIJI(r9);
            if (iLJIJI == -1) {
                r8.LIZ(r9);
                return new 1CD2(i, r1, strLJIILL, strLJIILL2);
            }
            if (iLJIJI == 0) {
                r1 = (1CCf) r8.LJIL(r9, 0, C293721U7e.LIZ, r1);
                i |= 1;
            } else if (iLJIJI == 1) {
                strLJIILL = r8.LJIILL(r9, 1);
                i |= 2;
            } else {
                if (iLJIJI != 2) {
                    throw new C293931U7z(iLJIJI);
                }
                strLJIILL2 = r8.LJIILL(r9, 2);
                i |= 4;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r7, Object obj) {
        1CD2 r8 = (1CD2) obj;
        097D r2 = descriptor;
        0BYE r3 = r7.LIZJ(r2);
        if (r3.LJJ() || r8.LIZ != null) {
            r3.LJJIIJ(r2, 0, C293721U7e.LIZ, r8.LIZ);
        }
        if (r3.LJJ() || !Intrinsics.LJI(r8.LIZIZ, "")) {
            r3.LJIIIIZZ(1, r8.LIZIZ, r2);
        }
        if (r3.LJJ() || !Intrinsics.LJI(r8.LIZJ, "")) {
            r3.LJIIIIZZ(2, r8.LIZJ, r2);
        }
        r3.LIZ(r2);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
