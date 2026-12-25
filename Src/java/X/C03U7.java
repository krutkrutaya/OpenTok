package X;

import android.os.Handler;
import java.util.concurrent.ExecutorService;

/* renamed from: X.03U7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03U7 {
    public static final C02zH LIZ = C02zF.LIZJ(new C03VK());
    public static final C02zH LIZIZ = C02zF.LIZJ(new C03VL());
    public static final C02zH LIZJ = C02zF.LIZJ(new C03VM());
    public static final C02zH LIZLLL = C02zF.LIZJ(new C03VQ());
    public static final C02zH LJ = C02zF.LIZJ(new C03VS());
    public static final C02zH LJFF = C02zF.LIZJ(new C03VU());
    public static final C02zH LJI = C02zF.LIZJ(new C03VX());
    public static final C02zH LJII = C02zF.LIZJ(new C03VY());
    public static final C02zH LJIIIIZZ = C02zF.LIZJ(new C03VZ());
    public static final C02zH LJIIIZ = C02zF.LIZJ(new C084103Va());
    public static final C02zH LJIIJ = C02zF.LIZJ(new C084203Vb());
    public static final C02zH LJIIJJI = C02zF.LIZJ(new C084403Vd());
    public static final C02zH LJIIL = C02zF.LIZJ(new C084703Vg());
    public static final C02zH LJIILIIL = C02zF.LIZJ(new C084803Vh());
    public static int LJIILJJIL;

    public static int LIZ() {
        C085203Vl.LIZ.getClass();
        int iLJIIIZ = C085203Vl.LJI().LJIIIZ();
        return iLJIIIZ <= 0 ? Math.max(2, Math.min(Runtime.getRuntime().availableProcessors() - 1, 4)) : iLJIIIZ;
    }

    public static Handler LIZIZ() {
        return (Handler) LJIIL.getValue();
    }

    public static Handler LIZJ() {
        return (Handler) LJIILIIL.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static ExecutorService LIZLLL(C030A c030a, boolean z) throws 09uT {
        if (!(c030a instanceof InterfaceC032503Be)) {
            return (ExecutorService) LJ.getValue();
        }
        InterfaceC032503Be interfaceC032503Be = (InterfaceC032503Be) c030a;
        EnumC123003eB enumC123003eBThreadType = interfaceC032503Be.threadType();
        if (enumC123003eBThreadType != null) {
            int i = 0qBE.LIZ[enumC123003eBThreadType.ordinal()];
            if (i == 1) {
                return interfaceC032503Be.level() == 1 ? (ExecutorService) LJFF.getValue() : z ? (ExecutorService) LIZLLL.getValue() : (ExecutorService) LIZJ.getValue();
            }
            if (i == 2) {
                return interfaceC032503Be.level() == 1 ? (ExecutorService) LJ.getValue() : z ? (ExecutorService) LIZIZ.getValue() : (ExecutorService) LIZ.getValue();
            }
        }
        throw new 09uT();
    }

    public static ExecutorService LJ(EnumC090303Xk enumC090303Xk) {
        return enumC090303Xk == EnumC090303Xk.P0 ? (ExecutorService) LJIIJ.getValue() : (ExecutorService) LJIIIZ.getValue();
    }

    @06mP
    public static ExecutorService LJFF(boolean z) {
        return !z ? (ExecutorService) LJI.getValue() : (ExecutorService) LJIIIIZZ.getValue();
    }
}
