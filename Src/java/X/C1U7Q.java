package X;

import java.util.List;

@06mP
/* renamed from: X.1U7Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C1U7Q implements 092x<C1U4F> {
    public static final C1U7Q LIZ;
    public static final 097D descriptor;

    static {
        C1U7Q c1u7q = new C1U7Q();
        LIZ = c1u7q;
        097F r2 = new 097F("com.tiktok.kmp.shareprop.Long2ShortService.L2SExtra", c1u7q, 3);
        r2.LJIIJ("now", true);
        r2.LJIIJ("logid", true);
        r2.LJIIJ("fatal_item_ids", true);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        return new 092n[]{C1U5K.LIZ(0FIE.LIZ), C1U5K.LIZ(0ECh.LIZ), C1U5K.LIZ((092n) C1U4F.LIZLLL[2].getValue())};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final Object deserialize(097b r13) throws 0QNH {
        097D r10 = descriptor;
        097c r11 = r13.LIZJ(r10);
        02zH<092n<Object>>[] r9 = C1U4F.LIZLLL;
        r11.LJJIII();
        Long l = null;
        int i = 0;
        String str = null;
        List list = null;
        while (true) {
            int iLJIJI = r11.LJIJI(r10);
            if (iLJIJI == -1) {
                r11.LIZ(r10);
                return new C1U4F(i, l, str, list);
            }
            if (iLJIJI == 0) {
                l = (Long) r11.LJIL(r10, 0, 0FIE.LIZ, l);
                i |= 1;
            } else if (iLJIJI == 1) {
                str = (String) r11.LJIL(r10, 1, 0ECh.LIZ, str);
                i |= 2;
            } else {
                if (iLJIJI != 2) {
                    throw new C293931U7z(iLJIJI);
                }
                list = (List) r11.LJIL(r10, 2, (092m) r9[2].getValue(), list);
                i |= 4;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r8, Object obj) {
        C1U4F c1u4f = (C1U4F) obj;
        097D r3 = descriptor;
        0BYE r4 = r8.LIZJ(r3);
        02zH<092n<Object>>[] r6 = C1U4F.LIZLLL;
        if (r4.LJJ() || c1u4f.LIZ != null) {
            r4.LJJIIJ(r3, 0, 0FIE.LIZ, c1u4f.LIZ);
        }
        if (r4.LJJ() || c1u4f.LIZIZ != null) {
            r4.LJJIIJ(r3, 1, 0ECh.LIZ, c1u4f.LIZIZ);
        }
        if (r4.LJJ() || c1u4f.LIZJ != null) {
            r4.LJJIIJ(r3, 2, (092k) r6[2].getValue(), c1u4f.LIZJ);
        }
        r4.LIZ(r3);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
