package X;

import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@06mP
/* renamed from: X.09C9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public /* synthetic */ class C09C9 implements InterfaceC6971092x<C09C1> {
    public static final C09C9 LIZ;
    public static final C097D descriptor;

    static {
        C09C9 c09c9 = new C09C9();
        LIZ = c09c9;
        C097F c097f = new C097F("com.tiktok.kmp.active.manager.core.ActiveDaysModel", c09c9, 7);
        c097f.LJIIJ("timestamp", true);
        c097f.LJIIJ("date_str", true);
        c097f.LJIIJ("user_type", true);
        c097f.LJIIJ("active_day_in_30", true);
        c097f.LJIIJ("active_day_in_5", true);
        c097f.LJIIJ("day_since_first_launch", true);
        c097f.LJIIJ("day_since_last_launch", true);
        descriptor = c097f;
    }

    @Override // X.InterfaceC6971092x
    public final InterfaceC6961092n<?>[] childSerializers() {
        0ECh r1 = 0ECh.LIZ;
        0K1t r12 = 0K1t.LIZ;
        return new InterfaceC6961092n[]{0FIE.LIZ, r1, r1, r12, r12, r12, r12};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1U7z */
    @Override // X.InterfaceC6960092m
    public final Object deserialize(InterfaceC7079097b interfaceC7079097b) throws 1U7z {
        C097D c097d = descriptor;
        InterfaceC7080097c interfaceC7080097cLIZJ = interfaceC7079097b.LIZJ(c097d);
        interfaceC7080097cLIZJ.LJJIII();
        String strLJIILL = null;
        int i = 0;
        int iLIZLLL = 0;
        int iLIZLLL2 = 0;
        int iLIZLLL3 = 0;
        int iLIZLLL4 = 0;
        long jLJIJJ = 0;
        String strLJIILL2 = null;
        while (true) {
            int iLJIJI = interfaceC7080097cLIZJ.LJIJI(c097d);
            switch (iLJIJI) {
                case -1:
                    interfaceC7080097cLIZJ.LIZ(c097d);
                    return new C09C1(i, jLJIJJ, strLJIILL, strLJIILL2, iLIZLLL, iLIZLLL2, iLIZLLL3, iLIZLLL4);
                case 0:
                    jLJIJJ = interfaceC7080097cLIZJ.LJIJJ(c097d, 0);
                    i |= 1;
                    break;
                case 1:
                    strLJIILL = interfaceC7080097cLIZJ.LJIILL(c097d, 1);
                    i |= 2;
                    break;
                case 2:
                    strLJIILL2 = interfaceC7080097cLIZJ.LJIILL(c097d, 2);
                    i |= 4;
                    break;
                case 3:
                    iLIZLLL = interfaceC7080097cLIZJ.LIZLLL(c097d, 3);
                    i |= 8;
                    break;
                case 4:
                    iLIZLLL2 = interfaceC7080097cLIZJ.LIZLLL(c097d, 4);
                    i |= 16;
                    break;
                case 5:
                    iLIZLLL3 = interfaceC7080097cLIZJ.LIZLLL(c097d, 5);
                    i |= 32;
                    break;
                case 6:
                    iLIZLLL4 = interfaceC7080097cLIZJ.LIZLLL(c097d, 6);
                    i |= 64;
                    break;
                default:
                    throw new 1U7z(iLJIJI);
            }
        }
    }

    @Override // X.InterfaceC6961092n, X.InterfaceC6958092k, X.InterfaceC6960092m
    public final C097D getDescriptor() {
        return descriptor;
    }

    @Override // X.InterfaceC6958092k
    public final void serialize(0BYD r10, Object obj) {
        C09C1 c09c1 = (C09C1) obj;
        C097D c097d = descriptor;
        0BYE r6 = r10.LIZJ(c097d);
        if (r6.LJJ() || c09c1.LIZ != 0) {
            r6.LJIIJJI(c097d, 0, c09c1.LIZ);
        }
        if (r6.LJJ() || !Intrinsics.LJI(c09c1.LIZIZ, _UrlKt.FRAGMENT_ENCODE_SET)) {
            r6.LJIIIIZZ(1, c09c1.LIZIZ, c097d);
        }
        if (r6.LJJ() || !Intrinsics.LJI(c09c1.LIZJ, _UrlKt.FRAGMENT_ENCODE_SET)) {
            r6.LJIIIIZZ(2, c09c1.LIZJ, c097d);
        }
        if (r6.LJJ() || c09c1.LIZLLL != 0) {
            r6.LJJIIZ(3, c09c1.LIZLLL, c097d);
        }
        if (r6.LJJ() || c09c1.LJ != 0) {
            r6.LJJIIZ(4, c09c1.LJ, c097d);
        }
        if (r6.LJJ() || c09c1.LJFF != 0) {
            r6.LJJIIZ(5, c09c1.LJFF, c097d);
        }
        if (r6.LJJ() || c09c1.LJI != 0) {
            r6.LJJIIZ(6, c09c1.LJI, c097d);
        }
        r6.LIZ(c097d);
    }

    @Override // X.InterfaceC6971092x
    public final /* synthetic */ InterfaceC6961092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
