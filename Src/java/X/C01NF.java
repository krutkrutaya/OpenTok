package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01NF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01NF {
    public static C097300aP LIZ(long j, C097300aP c097300aP) {
        InterfaceC094200Zu interfaceC094200Zu = c097300aP.LIZIZ;
        int i = C001Q.LIZJ;
        int iLIZ = interfaceC094200Zu.LIZ((int) (j >> 32));
        int iLIZ2 = c097300aP.LIZIZ.LIZ(C001Q.LIZLLL(j));
        int iMin = Math.min(iLIZ, iLIZ2);
        int iMax = Math.max(iLIZ, iLIZ2);
        C0020000i c0020000i = new C0020000i(c097300aP.LIZ);
        c0020000i.LIZJ(new C01TE(0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, C199800qw.LIZJ, null, 61439), iMin, iMax);
        return new C097300aP(c0020000i.LJIIJJI(), c097300aP.LIZIZ);
    }

    public static void LIZIZ(InterfaceC319201Oi interfaceC319201Oi, long j, InterfaceC094200Zu interfaceC094200Zu, C001C c001c, C506601zK c506601zK) {
        int iLIZ = interfaceC094200Zu.LIZ(C001Q.LJI(j));
        int iLIZ2 = interfaceC094200Zu.LIZ(C001Q.LJFF(j));
        if (iLIZ != iLIZ2) {
            interfaceC319201Oi.LJFF(c001c.LJIILLIIL(iLIZ, iLIZ2), c506601zK);
        }
    }

    public static void LIZJ(C095000a2 c095000a2, C314301Ml c314301Ml, C001C c001c, InterfaceC245500yJ interfaceC245500yJ, C097000aM c097000aM, boolean z, InterfaceC094200Zu interfaceC094200Zu) {
        if (z) {
            int iLIZ = interfaceC094200Zu.LIZ(C001Q.LJFF(c095000a2.LIZIZ));
            C01J6 c01j6LIZIZ = iLIZ < c001c.LIZ.LIZ.length() ? c001c.LIZIZ(iLIZ) : iLIZ != 0 ? c001c.LIZIZ(iLIZ - 1) : new C01J6(0.0f, 0.0f, 1.0f, (int) (C01NH.LIZ(c314301Ml.LIZIZ, c314301Ml.LJI, c314301Ml.LJII, C01NH.LIZ, 1) & 4294967295L));
            long jLJJIJL = interfaceC245500yJ.LJJIJL((Float.floatToRawIntBits(c01j6LIZIZ.LIZIZ) & 4294967295L) | (Float.floatToRawIntBits(c01j6LIZIZ.LIZ) << 32));
            C01J6 c01j6LIZJ = C01J7.LIZJ((Float.floatToRawIntBits(Float.intBitsToFloat((int) (jLJJIJL >> 32))) << 32) | (Float.floatToRawIntBits(Float.intBitsToFloat((int) (jLJJIJL & 4294967295L))) & 4294967295L), (Float.floatToRawIntBits(c01j6LIZIZ.LIZLLL - c01j6LIZIZ.LIZIZ) & 4294967295L) | (Float.floatToRawIntBits(c01j6LIZIZ.LIZJ - c01j6LIZIZ.LIZ) << 32));
            if (Intrinsics.LJI(c097000aM.LIZ.LIZIZ.get(), c097000aM)) {
                c097000aM.LIZIZ.LIZJ(c01j6LIZJ);
            }
        }
    }

    public static C097000aM LIZLLL(C095500a7 c095500a7, C095000a2 c095000a2, C095100a3 c095100a3, C096300aF c096300aF, C675502lT c675502lT, C675402lS c675402lS) {
        03KJ r2 = new 03KJ();
        c095500a7.LIZ.LIZLLL(c095000a2, c096300aF, new C675702lV(c095100a3, c675502lT, r2), c675402lS);
        C097000aM c097000aM = new C097000aM(c095500a7, c095500a7.LIZ);
        c095500a7.LIZIZ.set(c097000aM);
        r2.element = c097000aM;
        return c097000aM;
    }
}
