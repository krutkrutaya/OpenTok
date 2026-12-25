package X;

import android.content.Context;
import com.ss.android.ugc.aweme.legoImpl.task.InitFireBase;
import java.util.Map;

/* renamed from: X.0H0H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final /* synthetic */ class C0H0H implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ Map LLJJIJI;

    public /* synthetic */ C0H0H(Context context, Map map) {
        this.LL = context;
        this.LLJJIJI = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.LL;
        final Map map = this.LLJJIJI;
        02xm.LIZ("AwemePushConfigManager@428a.pushStart$1L");
        if (039I.LJI(context)) {
            03gy r1 = 03gy.LIZIZ;
            r1.LJIIJJI("sdk_start_addToRunnable_in_push_start");
            r1.LJIILL("sdk_start_addToRunnable_in_push_start");
            InitFireBase initFireBaseLIZ = InitFireBase.LIZ();
            Runnable runnable = new Runnable() { // from class: X.0H0I
                @Override // java.lang.Runnable
                public final void run() {
                    Map map2 = map;
                    02xm.LIZ("AwemePushConfigManager@428a.pushStart$1L$1L");
                    03gy r2 = 03gy.LIZIZ;
                    r2.LJIIJJI("sdk_start_after_init_firebase_in_push_start");
                    r2.LJIILL("sdk_start_after_init_firebase_in_push_start");
                    r2.LJIILJJIL("pushStart() calls SDK start() asynchronously");
                    03cy.LIZ.LIZJ(map2);
                    r2.LIZJ("sdk_start_addToRunnable_in_push_start");
                    r2.LJ("sdk_start_addToRunnable_in_push_start");
                    r2.LIZJ("sdk_start_after_init_firebase_in_push_start");
                    r2.LJ("sdk_start_after_init_firebase_in_push_start");
                    02xm.LIZIZ("AwemePushConfigManager@428a.pushStart$1L$1L");
                }
            };
            synchronized (initFireBaseLIZ) {
                if (initFireBaseLIZ.LL) {
                    runnable.run();
                } else {
                    initFireBaseLIZ.LLJJIJI = runnable;
                }
            }
        } else {
            03gy r2 = 03gy.LIZIZ;
            r2.LJIIJJI("pushService_start_immediately_in_push_start");
            r2.LJIILL("pushService_start_immediately_in_push_start");
            r2.LJIILJJIL("pushStart() calls SDK start() immediately");
            03cy.LIZ.LIZJ(map);
            r2.LIZJ("pushService_start_immediately_in_push_start");
            r2.LJ("pushService_start_immediately_in_push_start");
        }
        02xm.LIZIZ("AwemePushConfigManager@428a.pushStart$1L");
    }
}
