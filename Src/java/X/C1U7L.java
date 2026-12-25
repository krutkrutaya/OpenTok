package X;

import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.1U7L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C1U7L implements 092x<C1U4B> {
    public static final C1U7L LIZ;
    public static final 097D descriptor;

    static {
        C1U7L c1u7l = new C1U7L();
        LIZ = c1u7l;
        097F r2 = new 097F("com.tiktok.kmp.shareprop.Long2ShortService.L2SResponse", c1u7l, 5);
        r2.LJIIJ("shorten_url", true);
        r2.LJIIJ("status_code", true);
        r2.LJIIJ("status_msg", true);
        r2.LJIIJ("extra", true);
        r2.LJIIJ("log_pb", true);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        0ECh r2 = 0ECh.LIZ;
        return new 092n[]{r2, C1U5K.LIZ(0K1t.LIZ), C1U5K.LIZ(r2), C1U5K.LIZ(C1U7Q.LIZ), C1U5K.LIZ(C293781U7k.LIZ)};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final Object deserialize(097b r14) throws 0QNH {
        097D r4 = descriptor;
        097c r5 = r14.LIZJ(r4);
        r5.LJJIII();
        String strLJIILL = null;
        int i = 0;
        Integer num = null;
        String str = null;
        C1U4F c1u4f = null;
        C1U4D c1u4d = null;
        while (true) {
            int iLJIJI = r5.LJIJI(r4);
            if (iLJIJI == -1) {
                r5.LIZ(r4);
                return new C1U4B(i, strLJIILL, num, str, c1u4f, c1u4d);
            }
            if (iLJIJI == 0) {
                strLJIILL = r5.LJIILL(r4, 0);
                i |= 1;
            } else if (iLJIJI == 1) {
                num = (Integer) r5.LJIL(r4, 1, 0K1t.LIZ, num);
                i |= 2;
            } else if (iLJIJI == 2) {
                str = (String) r5.LJIL(r4, 2, 0ECh.LIZ, str);
                i |= 4;
            } else if (iLJIJI == 3) {
                c1u4f = (C1U4F) r5.LJIL(r4, 3, C1U7Q.LIZ, c1u4f);
                i |= 8;
            } else {
                if (iLJIJI != 4) {
                    throw new C293931U7z(iLJIJI);
                }
                c1u4d = (C1U4D) r5.LJIL(r4, 4, C293781U7k.LIZ, c1u4d);
                i |= 16;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r7, Object obj) {
        C1U4B c1u4b = (C1U4B) obj;
        097D r3 = descriptor;
        0BYE r4 = r7.LIZJ(r3);
        if (r4.LJJ() || !Intrinsics.LJI(c1u4b.LIZ, "")) {
            r4.LJIIIIZZ(0, c1u4b.LIZ, r3);
        }
        if (r4.LJJ() || c1u4b.LIZIZ != null) {
            r4.LJJIIJ(r3, 1, 0K1t.LIZ, c1u4b.LIZIZ);
        }
        if (r4.LJJ() || c1u4b.LIZJ != null) {
            r4.LJJIIJ(r3, 2, 0ECh.LIZ, c1u4b.LIZJ);
        }
        if (r4.LJJ() || c1u4b.LIZLLL != null) {
            r4.LJJIIJ(r3, 3, C1U7Q.LIZ, c1u4b.LIZLLL);
        }
        if (r4.LJJ() || c1u4b.LJ != null) {
            r4.LJJIIJ(r3, 4, C293781U7k.LIZ, c1u4b.LJ);
        }
        r4.LIZ(r3);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
