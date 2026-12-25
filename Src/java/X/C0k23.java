package X;

import com.ss.android.ugc.awemepushlib.experiments.SystemBroadcastBlockIntervalExp;

@06mP
/* renamed from: X.0K23, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public /* synthetic */ class C0K23 implements 092x<1UFI> {
    public static final C0K23 LIZ;
    public static final 097D descriptor;

    static {
        C0K23 c0k23 = new C0K23();
        LIZ = c0k23;
        097F r2 = new 097F("com.tiktok.kmp.shareprop.KMPSharePropagationCacheItem", c0k23, 12);
        r2.LJIIJ("itemId", false);
        r2.LJIIJ("sceneType", false);
        r2.LJIIJ("spRootD", false);
        r2.LJIIJ("spLevel", false);
        r2.LJIIJ("spRootU", true);
        r2.LJIIJ("spRootOd", true);
        r2.LJIIJ("spSourceD", true);
        r2.LJIIJ("spSourceOd", true);
        r2.LJIIJ("spSourceU", true);
        r2.LJIIJ("spSourceW", true);
        r2.LJIIJ("spRootShareLinkId", true);
        r2.LJIIJ("timestamp", true);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        0ECh r3 = 0ECh.LIZ;
        return new 092n[]{r3, C54260K1t.LIZ, r3, r3, 1U5K.LIZ(r3), 1U5K.LIZ(r3), 1U5K.LIZ(r3), 1U5K.LIZ(r3), 1U5K.LIZ(r3), 1U5K.LIZ(r3), 1U5K.LIZ(r3), 0FIE.LIZ};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1U7z */
    public final Object deserialize(097b r19) throws 1U7z {
        097D r1 = descriptor;
        097c r0 = r19.LIZJ(r1);
        r0.LJJIII();
        String str = null;
        String str2 = null;
        String strLJIILL = null;
        String strLJIILL2 = null;
        String strLJIILL3 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        long jLJIJJ = 0;
        int i = 0;
        int iLIZLLL = 0;
        String str6 = null;
        String str7 = null;
        while (true) {
            int iLJIJI = r0.LJIJI(r1);
            switch (iLJIJI) {
                case SystemBroadcastBlockIntervalExp.DEFAULT /* -1 */:
                    r0.LIZ(r1);
                    return new 1UFI(i, strLJIILL, iLIZLLL, strLJIILL2, strLJIILL3, str3, str4, str5, str, str6, str7, str2, jLJIJJ);
                case 0:
                    strLJIILL = r0.LJIILL(r1, 0);
                    i |= 1;
                    break;
                case 1:
                    iLIZLLL = r0.LIZLLL(r1, 1);
                    i |= 2;
                    break;
                case 2:
                    strLJIILL2 = r0.LJIILL(r1, 2);
                    i |= 4;
                    break;
                case 3:
                    strLJIILL3 = r0.LJIILL(r1, 3);
                    i |= 8;
                    break;
                case 4:
                    str3 = (String) r0.LJIL(r1, 4, 0ECh.LIZ, str3);
                    i |= 16;
                    break;
                case 5:
                    str4 = (String) r0.LJIL(r1, 5, 0ECh.LIZ, str4);
                    i |= 32;
                    break;
                case 6:
                    str5 = (String) r0.LJIL(r1, 6, 0ECh.LIZ, str5);
                    i |= 64;
                    break;
                case 7:
                    str = (String) r0.LJIL(r1, 7, 0ECh.LIZ, str);
                    i |= 128;
                    break;
                case 8:
                    str6 = (String) r0.LJIL(r1, 8, 0ECh.LIZ, str6);
                    i |= 256;
                    break;
                case 9:
                    str7 = (String) r0.LJIL(r1, 9, 0ECh.LIZ, str7);
                    i |= 512;
                    break;
                case 10:
                    str2 = (String) r0.LJIL(r1, 10, 0ECh.LIZ, str2);
                    i |= 1024;
                    break;
                case 11:
                    jLJIJJ = r0.LJIJJ(r1, 11);
                    i |= 2048;
                    break;
                default:
                    throw new 1U7z(iLJIJI);
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r8, Object obj) {
        1UFI r9 = (1UFI) obj;
        097D r5 = descriptor;
        0BYE r6 = r8.LIZJ(r5);
        r6.LJIIIIZZ(0, r9.LIZ, r5);
        r6.LJJIIZ(1, r9.LIZIZ, r5);
        r6.LJIIIIZZ(2, r9.LIZJ, r5);
        r6.LJIIIIZZ(3, r9.LIZLLL, r5);
        if (r6.LJJ() || r9.LJ != null) {
            r6.LJJIIJ(r5, 4, 0ECh.LIZ, r9.LJ);
        }
        if (r6.LJJ() || r9.LJFF != null) {
            r6.LJJIIJ(r5, 5, 0ECh.LIZ, r9.LJFF);
        }
        if (r6.LJJ() || r9.LJI != null) {
            r6.LJJIIJ(r5, 6, 0ECh.LIZ, r9.LJI);
        }
        if (r6.LJJ() || r9.LJII != null) {
            r6.LJJIIJ(r5, 7, 0ECh.LIZ, r9.LJII);
        }
        if (r6.LJJ() || r9.LJIIIIZZ != null) {
            r6.LJJIIJ(r5, 8, 0ECh.LIZ, r9.LJIIIIZZ);
        }
        if (r6.LJJ() || r9.LJIIIZ != null) {
            r6.LJJIIJ(r5, 9, 0ECh.LIZ, r9.LJIIIZ);
        }
        if (r6.LJJ() || r9.LJIIJ != null) {
            r6.LJJIIJ(r5, 10, 0ECh.LIZ, r9.LJIIJ);
        }
        if (r6.LJJ() || r9.LJIIJJI != 0) {
            r6.LJIIJJI(r5, 11, r9.LJIIJJI);
        }
        r6.LIZ(r5);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
