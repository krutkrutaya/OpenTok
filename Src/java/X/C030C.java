package X;

import android.app.Application;
import android.content.Context;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.030C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C030C {
    public static volatile Application LIZ;
    public static volatile Integer LIZIZ;
    public static volatile String LIZLLL;
    public static volatile C033203Bl LJ;
    public static volatile C033303Bm LJFF;
    public static volatile String LJI;
    public static volatile String LJIILL;
    public static boolean LJIIZILJ;
    public static boolean LJIJ;
    public static boolean LJIJI;
    public static boolean LJIJJ;
    public static long LJIJJLI;
    public static final C02zH LIZJ = C02zF.LIZJ(new C038U());
    public static volatile C038V LJII = new C038V();
    public static volatile int LJIIIIZZ = 2;
    public static volatile int LJIIIZ = -1;
    public static volatile String LJIIJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public static volatile String LJIIJJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public static volatile String LJIIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public static volatile String LJIILIIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public static volatile String LJIILJJIL = "googleplay";
    public static volatile int LJIILLIIL = -1;

    public static Context LIZ() {
        if (LIZ == null) {
            return 02yJ.LIZ();
        }
        Application application = LIZ;
        if (application == null) {
            return null;
        }
        return application;
    }

    public static long LIZIZ() {
        C033303Bm c033303Bm = LJFF;
        if (c033303Bm == null) {
            c033303Bm = null;
        }
        return c033303Bm.LIZ;
    }

    public static String LIZJ() {
        C033303Bm c033303Bm = LJFF;
        if (c033303Bm == null) {
            c033303Bm = null;
        }
        return c033303Bm.LIZIZ;
    }

    public static String LIZLLL() {
        return LJIILJJIL;
    }

    public static long LJ() {
        C033303Bm c033303Bm = LJFF;
        if (c033303Bm == null) {
            c033303Bm = null;
        }
        return c033303Bm.LIZJ;
    }

    public static long LJFF() {
        C033203Bl c033203Bl = LJ;
        if (c033203Bl == null) {
            c033203Bl = null;
        }
        return c033203Bl.LIZ;
    }

    public static String LJI() {
        C033203Bl c033203Bl = LJ;
        if (c033203Bl == null) {
            c033203Bl = null;
        }
        return c033203Bl.LIZIZ;
    }
}
