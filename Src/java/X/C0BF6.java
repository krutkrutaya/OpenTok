package X;

import android.app.Activity;
import java.lang.ref.Reference;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Bf6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bf6 implements Runnable {
    public final /* synthetic */ Activity LL;

    public C0Bf6(Activity activity) {
        this.LL = activity;
    }

    public final void LIZ() {
        Activity activity = this.LL;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) 05xa.LIZIZ.get(Integer.valueOf(activity.hashCode()));
        int i = 0;
        if (concurrentHashMap != null) {
            Iterator it = concurrentHashMap.keySet().iterator();
            while (it.hasNext()) {
                List list = (List) 05xa.LIZJ.get(Integer.valueOf(((Number) it.next()).intValue()));
                if (list != null) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        i++;
                        1aI6 r1 = (1aI6) ((Reference) it2.next()).get();
                        if (r1 != null && 05xh.LIZ()) {
                            1aI7 r4 = r1.LLJLLL;
                            r4.getClass();
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("resumeComposeViewByActivity resumeConfig: ");
                            sbLIZ.append(r4.LIZ.LJ);
                            sbLIZ.append(" item: ");
                            sbLIZ.append(r4.LIZ.LIZ);
                            C753602y4.LIZIZ(sbLIZ);
                            if (r4.LIZ.LJ) {
                                1aI4 r0 = r4.LIZLLL;
                                if (r0 != null) {
                                    r0.LJFF();
                                }
                                C128000fM.LJJZZIII(r4.LIZJ, 10000);
                            }
                        }
                    }
                }
            }
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("resumeComposeViewByActivity activity: ");
        sbLIZ2.append(activity);
        sbLIZ2.append(" count:");
        sbLIZ2.append(i);
        C753602y4.LIZIZ(sbLIZ2);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("ComposeExposureLifecycle@4dda.registerActivityLifecycle$1$onActivityResumed$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("ComposeExposureLifecycle@4dda.registerActivityLifecycle$1$onActivityResumed$1");
        }
        C751802xm.LIZIZ("ComposeExposureLifecycle@4dda.registerActivityLifecycle$1$onActivityResumed$1");
    }
}
