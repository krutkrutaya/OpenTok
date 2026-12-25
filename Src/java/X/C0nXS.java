package X;

import android.app.Activity;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.google.android.play.core.appupdate.b;
import com.google.android.play.core.appupdate.c;
import com.google.android.play.core.install.InstallState;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.share.ShareService;
import java.lang.ref.WeakReference;

/* renamed from: X.0NXS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NXS implements Runnable {
    public final /* synthetic */ BaseActivity LL;

    public C0NXS(BaseActivity baseActivity) {
        this.LL = baseActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MainActivityHelper@38f1.onCreate$1");
        try {
            0C7t r0 = 0C7t.LIZ;
            BaseActivity baseActivity = this.LL;
            r0.getClass();
            if (06FE.LJIIJJI().LIZIZ(030C.LIZ(), "KEY_UPDATE_IN_PROGRESS", false)) {
                if (0C7t.LIZIZ == null) {
                    0C7t.LIZIZ = c.LIZ(00fM.K3(baseActivity));
                }
                C35400NVc c35400NVc = new 07Jb() { // from class: X.0NVc
                    public final void onStateUpdate(Object obj) {
                        Activity activity;
                        if (((InstallState) obj).LIZJ() == 11) {
                            06FE.LJIIJJI().LJI(030C.LIZ(), "KEY_DOWNLOADED_FOR_UPDATE", true);
                            06FE.LJIIJJI().LJI(030C.LIZ(), "KEY_UPDATE_IN_PROGRESS", false);
                            0C7t r2 = 0C7t.LIZ;
                            0C7t.LIZJ("app_update_download_finish");
                            if (03Dk.LJIIJJI) {
                                b bVar = 0C7t.LIZIZ;
                                if (bVar != null) {
                                    bVar.LIZLLL();
                                    return;
                                }
                                return;
                            }
                            if (0C7t.LIZLLL) {
                                return;
                            }
                            0C7t.LIZLLL = true;
                            WeakReference weakReference = 0C7t.LJ;
                            if (weakReference == null || (activity = (Activity) weakReference.get()) == null) {
                                return;
                            }
                            if (!activity.isFinishing()) {
                                04Ai r1 = 0C7t.LIZIZ(activity);
                                if (r1.LJIIJ()) {
                                    return;
                                }
                                r1.LIZLLL();
                                return;
                            }
                            Activity activityLJFF = 03Dk.LJFF();
                            if (activityLJFF != null) {
                                r2.getClass();
                                04Ai r12 = 0C7t.LIZIZ(activityLJFF);
                                if (r12.LJIIJ()) {
                                    return;
                                }
                                r12.LIZLLL();
                            }
                        }
                    }
                };
                b bVar = 0C7t.LIZIZ;
                if (bVar != null) {
                    bVar.LIZ();
                }
                0C7t.LIZJ = c35400NVc;
            }
            ((ShareService) ServiceManager.get().getService(ShareService.class)).LJJIIJZLJL().LIZ();
            06Z2.LIZLLL.LJIIIIZZ(this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MainActivityHelper@38f1.onCreate$1");
        }
        02xm.LIZIZ("MainActivityHelper@38f1.onCreate$1");
    }
}
