package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00tO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C215000tO {
    public static final Object LIZ = new Object();

    public static final int LIZ(int i, int i2) {
        return i << (((i2 % 10) * 3) + 1);
    }

    public static final C02AA LIZIZ(InterfaceC0247009b interfaceC0247009b, int i, 02zD r5) {
        C02AA c02aa;
        interfaceC0247009b.LJI(Integer.rotateLeft(i, 1), LIZ);
        Object objLJIIJ = interfaceC0247009b.LJIIJ();
        InterfaceC0247009b.LIZ.getClass();
        if (objLJIIJ == C009V.LIZIZ) {
            c02aa = new C02AA(true, i, r5);
            interfaceC0247009b.LJIIZILJ(c02aa);
        } else {
            c02aa = (C02AA) objLJIIJ;
            c02aa.LJIIJ(r5);
        }
        interfaceC0247009b.LJIJI();
        return c02aa;
    }

    public static final C02AA LIZJ(int i, 02zB r3, InterfaceC0247009b interfaceC0247009b) {
        Object objLJIIJ = interfaceC0247009b.LJIIJ();
        InterfaceC0247009b.LIZ.getClass();
        if (objLJIIJ == C009V.LIZIZ) {
            objLJIIJ = new C02AA(true, i, r3);
            interfaceC0247009b.LJIIZILJ(objLJIIJ);
        }
        C02AA c02aa = (C02AA) objLJIIJ;
        c02aa.LJIIJ(r3);
        return c02aa;
    }

    public static final boolean LIZLLL(C009Y c009y, C009Y c009y2) {
        if (c009y == null) {
            return true;
        }
        if (!(c009y instanceof C341101Wt) || !(c009y2 instanceof C341101Wt)) {
            return false;
        }
        C341101Wt c341101Wt = (C341101Wt) c009y;
        return !c341101Wt.LIZ() || Intrinsics.LJI(c009y, c009y2) || Intrinsics.LJI(c341101Wt.LIZJ, ((C341101Wt) c009y2).LIZJ);
    }
}
