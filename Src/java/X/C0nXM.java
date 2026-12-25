package X;

import com.ss.android.ugc.aweme.experiment.PersonalizedStartupExperiment;

/* renamed from: X.0NXM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NXM {
    public static volatile boolean LIZ;
    public static volatile boolean LIZIZ;
    public static volatile boolean LIZJ;
    public static volatile boolean LIZLLL;
    public static volatile boolean LJ;
    public static volatile boolean LJFF;

    public static void LIZ(PersonalizedStartupExperiment.DeferTaskEntry deferTaskEntry) {
        if (deferTaskEntry == null) {
            return;
        }
        boolean z = deferTaskEntry.deferInitFeedPlatformTask;
        boolean z2 = deferTaskEntry.deferSplashAdManagerPreloadTask;
        boolean z3 = deferTaskEntry.deferInitWebViewHookTask;
        boolean z4 = deferTaskEntry.deferColdBootPreloadInstanceTask;
        boolean z5 = deferTaskEntry.deferPrioritizedPluginInitTask;
        synchronized (C0NXM.class) {
            if (LIZ) {
                return;
            }
            LIZ = true;
            LIZIZ = z;
            LIZJ = z2;
            LIZLLL = z3;
            LJ = z4;
            LJFF = z5;
            if (LIZIZ || LIZJ || LIZLLL || LJ || LJFF) {
                03Db.LIZJ().LIZLLL(new C0NXP() { // from class: X.0NXQ
                    @Override // X.C0NXP
                    public final 0OnZ LIZ(String str, String str2, String str3) {
                        C0NWA.LIZJ(str3);
                        if ("startup_provider".equals(str) && C0NXM.LIZIZ(str3)) {
                            C0NWA.LIZLLL(str3);
                            return 0OnZ.DISCARD;
                        }
                        return 0OnZ.ACCEPT;
                    }

                    @Override // X.C0NXP
                    public final String scene() {
                        return "deferred_app_tasks";
                    }
                });
                03Vl r1 = 03Vl.LIZ;
                04Pr r0 = new 04Pr() { // from class: X.0NVu
                    public final 06jz LIZ(0309 r3) {
                        if (r3 == null) {
                            return 06jz.Normal;
                        }
                        String strKey = r3.key();
                        C0NWA.LIZJ(strKey);
                        if (!C0NXM.LIZIZ(strKey)) {
                            return 06jz.Normal;
                        }
                        C0NWA.LIZLLL(strKey);
                        return 06jz.Discard;
                    }

                    public final String scene() {
                        return "deferred_app_tasks";
                    }
                };
                r1.getClass();
                03Vl.LIZIZ(r0);
            }
        }
    }

    public static boolean LIZIZ(String str) {
        if (LIZIZ && "InitFeedPlatformTask".equals(str)) {
            return true;
        }
        if (LIZJ && "SplashAdManagerPreloadTask".equals(str)) {
            return true;
        }
        if (LIZLLL && "InitWebViewHookTask".equals(str)) {
            return true;
        }
        if (LJ && "ColdBootPreloadInstanceTask".equals(str)) {
            return true;
        }
        if (LJFF) {
            return "PrioritizedPluginInitTask".equals(str) || "PrioritizedPluginInitTaskMain".equals(str) || "PrioritizedPluginInitTaskBackground".equals(str);
        }
        return false;
    }
}
