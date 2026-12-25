package X;

import zu4.m;

/* renamed from: X.0RW5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RW5 {
    public static final C0RW5 LIZ = new C0RW5();
    public static volatile Integer LIZIZ;
    public static volatile boolean LIZJ;

    public final boolean LIZ() {
        Integer num = LIZIZ;
        if (num != null) {
            return num.intValue() == 1;
        }
        if (LIZJ) {
            return false;
        }
        synchronized (this) {
            if (LIZJ) {
                return false;
            }
            LIZJ = true;
            C756002yS.LIZLLL().execute(new Runnable() { // from class: X.0RW8
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("SearchGlobalCustomImageDiskCache@dfdd.loadValueAsync$2");
                    int iLJIIJJI = 0;
                    try {
                        try {
                            iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "search_global_custom_disk_cache", true);
                        } finally {
                            if (!zLIZ) {
                            }
                            C751802xm.LIZIZ("SearchGlobalCustomImageDiskCache@dfdd.loadValueAsync$2");
                        }
                    } catch (Exception unused) {
                    }
                    C0RW5.LIZIZ = Integer.valueOf(iLJIIJJI);
                    C751802xm.LIZIZ("SearchGlobalCustomImageDiskCache@dfdd.loadValueAsync$2");
                }
            });
            return false;
        }
    }
}
