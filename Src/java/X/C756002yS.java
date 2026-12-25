package X;

import android.text.TextUtils;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import org.json.JSONObject;

/* renamed from: X.02yS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C756002yS {
    public static C756502yX LIZ = new C756502yX(new C756402yW());
    public static InterfaceC756802ya LIZIZ = new InterfaceC756802ya() { // from class: X.02yb
        @Override // X.InterfaceC756802ya
        public final void LIZ(JSONObject jSONObject) {
        }

        @Override // X.InterfaceC756802ya
        public final void LIZIZ(JSONObject jSONObject) {
        }

        @Override // X.InterfaceC756802ya
        public final boolean LIZJ() {
            return false;
        }

        @Override // X.InterfaceC756802ya
        public final boolean LIZLLL() {
            return false;
        }

        @Override // X.InterfaceC756802ya
        public final void LJ(JSONObject jSONObject) {
        }

        @Override // X.InterfaceC756802ya
        public final boolean LJFF() {
            return false;
        }

        @Override // X.InterfaceC756802ya
        public final boolean LJI() {
            return false;
        }

        @Override // X.InterfaceC756802ya
        public final void LJII(JSONObject jSONObject) {
        }
    };
    public static volatile ExecutorService LIZJ;
    public static volatile ExecutorService LIZLLL;
    public static volatile ExecutorService LJ;
    public static volatile ScheduledExecutorService LJFF;
    public static volatile ExecutorService LJI;

    public static ExecutorService LIZ(039o r2) {
        02zg r1 = r2.LIZ;
        if (r1 == 02zg.IO || r1 == 02zg.DEFAULT || r1 == 02zg.BACKGROUND) {
            throw new IllegalArgumentException();
        }
        return 02za.LIZ.LIZ(r2, false);
    }

    public static ExecutorService LIZIZ() {
        if (LJ == null) {
            synchronized (C756002yS.class) {
                if (LJ == null) {
                    LJ = 02za.LIZ.LIZ(039o.LIZ(02zg.BACKGROUND).LIZ(), true);
                }
            }
        }
        return LJ;
    }

    public static ExecutorService LIZJ() {
        if (C757102yd.LIZ()) {
            try {
                C757302yf.LIZ.getClass();
            } catch (Throwable unused) {
            }
            boolean z = (C757302yf.LJIIIZ().enableInt & 1) != 0;
            if (z) {
                return (0Prm) C757302yf.LJ.getValue();
            }
        }
        if (LIZLLL == null) {
            synchronized (C756002yS.class) {
                if (LIZLLL == null) {
                    LIZLLL = 02za.LIZ.LIZ(new 039o(new 039U(02zg.DEFAULT)), true);
                }
            }
        }
        return LIZLLL;
    }

    public static ExecutorService LIZLLL() {
        if (C757102yd.LIZ()) {
            try {
                C757302yf.LIZ.getClass();
            } catch (Throwable unused) {
            }
            boolean z = (C757302yf.LJIIIZ().enableInt & 2) != 0;
            if (z) {
                return C757302yf.LJIIIIZZ();
            }
        }
        if (LIZJ == null) {
            synchronized (C756002yS.class) {
                if (LIZJ == null) {
                    LIZJ = 02za.LIZ.LIZ(new 039o(new 039U(02zg.IO)), true);
                }
            }
        }
        return LIZJ;
    }

    public static ScheduledExecutorService LJ() {
        if (C757102yd.LIZ()) {
            try {
                C757302yf.LIZ.getClass();
            } catch (Throwable unused) {
            }
            boolean z = (C757302yf.LJIIIZ().enableInt & 4) != 0;
            if (z) {
                return (0qLk) C757302yf.LJIIIIZZ.getValue();
            }
        }
        if (LJFF == null) {
            synchronized (C756002yS.class) {
                if (LJFF == null) {
                    02zb r2 = 02za.LIZ;
                    039U r1 = new 039U(02zg.SCHEDULED);
                    r1.LIZJ = 1;
                    LJFF = (ScheduledExecutorService) r2.LIZ(new 039o(r1), true);
                }
            }
        }
        return LJFF;
    }

    public static ExecutorService LJFF() {
        if (LJI == null) {
            synchronized (C756002yS.class) {
                if (LJI == null) {
                    LJI = 02za.LIZ.LIZ(039o.LIZ(02zg.SERIAL).LIZ(), true);
                }
            }
        }
        return LJI;
    }

    public static boolean LJI(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        Iterator<String> it = LIZ.LIZJ.iterator();
        while (it.hasNext()) {
            if (str.contains(it.next())) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJII(ExecutorService executorService) {
        if (LIZJ != null && executorService == LIZLLL()) {
            return true;
        }
        if (LIZLLL != null && executorService == LIZJ()) {
            return true;
        }
        if (LJ != null && executorService == LIZIZ()) {
            return true;
        }
        if (LJFF == null || executorService != LJ()) {
            return LJI != null && executorService == LJFF();
        }
        return true;
    }
}
