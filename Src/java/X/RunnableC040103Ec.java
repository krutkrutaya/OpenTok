package X;

import android.app.Application;
import com.bytedance.ies.ugc.appcontext.AppBuildConfig;
import com.ss.android.legoimpl.AppMonitorTask;
import com.ss.android.ugc.aweme.app.host.AwemeHostApplication;

/* renamed from: X.03Ec, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final /* synthetic */ class RunnableC040103Ec implements Runnable {
    public final /* synthetic */ AwemeHostApplication LL;

    @Override // java.lang.Runnable
    public final void run() {
        AwemeHostApplication awemeHostApplication = this.LL;
        awemeHostApplication.getClass();
        02xm.LIZ("AwemeHostApplication@e993.attachBaseContext$1L$1L");
        02yV r0 = awemeHostApplication.LL;
        Application application = r0.LJFF;
        AppBuildConfig appBuildConfig = r0.LJI;
        synchronized (AppMonitorTask.class) {
            if (02xZ.LJIIL("cold_boot_initAppMonitor")) {
                C039403Dv.LIZ(application, appBuildConfig);
            }
        }
        02xm.LIZIZ("AwemeHostApplication@e993.attachBaseContext$1L$1L");
    }
}
