package X;

import android.app.Application;
import com.google.gson.Gson;

/* renamed from: X.04QJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04QJ {
    public static final C04QJ LIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZIZ;
    public static final C04O3 LIZJ;
    public static final C04O3 LIZLLL;
    public static final C04O3 LJ;
    public static final C04O3 LJFF;
    public static final C04O3 LJI;
    public static final C04O3 LJII;
    public static final C04O3 LJIIIIZZ;
    public static InterfaceC046504Pe LJIIIZ;
    public static InterfaceC047704Pq LJIIJ;

    static {
        03US r3 = new 03US(C04QJ.class, "backendContext", "getBackendContext()Landroid/app/Application;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        03US r32 = new 03US(C04QJ.class, "backendDebug", "getBackendDebug()Z", 0);
        r6.getClass();
        03US r33 = new 03US(C04QJ.class, "backendOnlyDebug", "getBackendOnlyDebug()Z", 0);
        r6.getClass();
        03US r34 = new 03US(C04QJ.class, "backendGson", "getBackendGson()Lcom/google/gson/Gson;", 0);
        r6.getClass();
        03US r35 = new 03US(C04QJ.class, "backendMob", "getBackendMob()Lcom/ss/android/ugc/tools/mob/IMob;", 0);
        r6.getClass();
        03US r36 = new 03US(C04QJ.class, "backendMonitor", "getBackendMonitor()Lcom/ss/android/ugc/tools/monitor/IMonitor;", 0);
        r6.getClass();
        03US r37 = new 03US(C04QJ.class, "backendLogger", "getBackendLogger()Lcom/ss/android/ugc/tools/utils/IToolsLogger;", 0);
        r6.getClass();
        LIZIZ = new 02zm[]{r3, r32, r33, r34, r35, r36, r37};
        LIZ = new C04QJ();
        LIZJ = new C04O3(new C04QM());
        LIZLLL = new C04O3(new C04QQ());
        LJ = new C04O3(new C04QU());
        LJFF = new C04O3(new C048804Qb());
        LJI = new C04O3(new C049404Qh());
        LJII = new C04O3(new C050004Qn());
        LJIIIIZZ = new C04O3(new C050304Qq());
    }

    public static final Application LIZ() {
        C04QJ c04qj = LIZ;
        c04qj.getClass();
        return (Application) LIZJ.getValue(c04qj, LIZIZ[0]);
    }

    public static final boolean LIZIZ() {
        C04QJ c04qj = LIZ;
        c04qj.getClass();
        return ((Boolean) LIZLLL.getValue(c04qj, LIZIZ[1])).booleanValue();
    }

    public static final Gson LIZJ() {
        C04QJ c04qj = LIZ;
        c04qj.getClass();
        return (Gson) LJFF.getValue(c04qj, LIZIZ[3]);
    }

    public static final 0GHi LIZLLL() {
        C04QJ c04qj = LIZ;
        c04qj.getClass();
        return (0GHi) LJIIIIZZ.getValue(c04qj, LIZIZ[6]);
    }

    public static final 0F4c LJ() {
        C04QJ c04qj = LIZ;
        c04qj.getClass();
        return (0F4c) LJI.getValue(c04qj, LIZIZ[4]);
    }

    public static final boolean LJFF() {
        C04QJ c04qj = LIZ;
        c04qj.getClass();
        return ((Boolean) LJ.getValue(c04qj, LIZIZ[2])).booleanValue();
    }
}
