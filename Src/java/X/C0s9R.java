package X;

import android.os.SystemClock;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.0S9R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S9R {
    public static final AtomicLong LIZ = new AtomicLong(-1);
    public static volatile long LIZIZ = -1;
    public static volatile String LIZJ = "none";
    public static volatile String LIZLLL = "";
    public static volatile String LJ = "";
    public static volatile long LJFF = -1;
    public static volatile long LJI = -1;
    public static volatile String LJII = "none";
    public static volatile String LJIIIIZZ = "";
    public static volatile String LJIIIZ = "";
    public static volatile long LJIIJ = -1;
    public static volatile long LJIIJJI = 0;
    public static volatile long LJIIL = 0;
    public static volatile C0S87 LJIILIIL = C0S87.CLICK;
    public static volatile String LJIILJJIL = "";
    public static volatile String LJIILL = "";
    public static volatile String LJIILLIIL = "";
    public static volatile boolean LJIIZILJ = false;
    public static final C0S9T LJIJ = new C0S9S() { // from class: X.0S9T
        @Override // X.C0S9S
        public final void LIZ(String str) {
            C0S9R.LJI = SystemClock.elapsedRealtime();
            C0S9R.LJII = "panel";
            C0S9R.LJIIIIZZ = "";
            if (str == null) {
                str = "";
            }
            C0S9R.LJIIIZ = str;
        }

        @Override // X.C0S9S
        public final void LIZIZ(String str) {
            C0S9R.LIZIZ = SystemClock.elapsedRealtime();
            C0S9R.LIZJ = "panel";
            C0S9R.LIZLLL = "";
            if (str == null) {
                str = "";
            }
            C0S9R.LJ = str;
        }

        @Override // X.C0S9S
        public final void LIZLLL(String str) {
            C0S9R.LIZIZ = SystemClock.elapsedRealtime();
            C0S9R.LIZJ = "sheet";
            if (str == null) {
                str = "";
            }
            C0S9R.LIZLLL = str;
            C0S9R.LJ = "";
        }

        @Override // X.C0S9S
        public final void LJ(String str) {
            C0S9R.LJI = SystemClock.elapsedRealtime();
            C0S9R.LJII = "sheet";
            if (str == null) {
                str = "";
            }
            C0S9R.LJIIIIZZ = str;
            C0S9R.LJIIIZ = "";
        }
    };
}
