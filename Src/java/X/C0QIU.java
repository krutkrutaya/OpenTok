package X;

import zu4.m;

/* renamed from: X.0QIU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QIU {
    public static volatile Boolean LIZ;
    public static final Object LIZIZ = new Object();

    public static boolean LIZ() {
        Boolean bool = LIZ;
        if (bool != null) {
            return bool.booleanValue();
        }
        synchronized (LIZIZ) {
            if (LIZ == null) {
                C756002yS.LIZLLL().execute(new Runnable() { // from class: X.0QIV
                    public static void LIZ() {
                        int iLJIIJJI;
                        if (C0QIU.LIZ != null) {
                            return;
                        }
                        try {
                            iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "search_global_image_monitor_v2", true);
                        } catch (Exception unused) {
                            iLJIIJJI = 0;
                        }
                        synchronized (C0QIU.LIZIZ) {
                            if (C0QIU.LIZ == null) {
                                C0QIU.LIZ = Boolean.valueOf((System.currentTimeMillis() & 127) < ((long) 03K8.LJFF(iLJIIJJI, 0, 127)));
                            }
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        C751802xm.LIZ("SearchGlobalImageMonitorExperiment@52b3.loadValueAsync$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            C751802xm.LIZIZ("SearchGlobalImageMonitorExperiment@52b3.loadValueAsync$1");
                        }
                        C751802xm.LIZIZ("SearchGlobalImageMonitorExperiment@52b3.loadValueAsync$1");
                    }
                });
            }
        }
        return false;
    }
}
