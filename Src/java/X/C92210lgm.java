package X;

import android.app.Activity;

/* renamed from: X.0lgm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C92210lgm<T> implements C03C7 {
    public static final C92210lgm<T> LL = new C92210lgm<>();

    @Override // X.C03C7
    public final void accept(Object obj) {
        Integer numValueOf;
        02xm.LIZ("PineDramaSparkLandingLifecycleTracker@4b3e.install$2");
        Activity activityLIZIZ = ((04Oa) obj).LIZIZ();
        if ((activityLIZIZ instanceof Activity) && activityLIZIZ != null && (numValueOf = Integer.valueOf(System.identityHashCode(activityLIZIZ))) != null) {
            if (0Ck4.LIZ()) {
                C92220lgn c92220lgnRemove = C92230lgo.LIZIZ.remove(numValueOf);
                if (c92220lgnRemove != null) {
                    long jCurrentTimeMillis = System.currentTimeMillis() - c92220lgnRemove.LIZIZ;
                    C92120lgd c92120lgd = C92120lgd.LIZ;
                    C92120lgd.LJFF(c92120lgd, "activity_destroy", c92220lgnRemove.LIZ, Long.valueOf(jCurrentTimeMillis), activityLIZIZ != null ? Boolean.valueOf(activityLIZIZ.isFinishing()) : null, null, 16);
                    if (1 <= jCurrentTimeMillis && jCurrentTimeMillis < 3000) {
                        C92120lgd.LJFF(c92120lgd, "activity_early_exit", c92220lgnRemove.LIZ, Long.valueOf(jCurrentTimeMillis), activityLIZIZ != null ? Boolean.valueOf(activityLIZIZ.isFinishing()) : null, null, 16);
                    }
                }
            } else {
                C92230lgo.LIZIZ.remove(numValueOf);
            }
        }
        02xm.LIZIZ("PineDramaSparkLandingLifecycleTracker@4b3e.install$2");
    }
}
