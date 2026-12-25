package com.aweme.storage;

import X.03BA;
import X.03Dk;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.04Ye;
import X.06FG;
import X.C010N;
import X.C010Q;
import X.C753602y4;
import X.C756002yS;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import android.util.Log;
import com.aweme.storage.JobService;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.util.concurrent.Callable;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class JobService extends Service {
    @Override // android.app.Service, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            C753602y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        03OO r4 = new 03OO();
        Object[] objArr = {intent};
        03OU r11 = new 03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new 03Iq("dzBzEgMtWsfZG0Q1SgCFYdgLAUSIRQEYPkOv81+IOMICt/lII3cTPRatkYhC+F9/G6eOicqOVuxzAM+Pv863rggGY+0DgMpOP/6Wib5nkRc5xA==", (String[]) null));
        03Of r1 = r4.LIZIZ(11065, "com/aweme/storage/JobService", "onBind", this, objArr, "android.os.IBinder", r11);
        if (r1.LIZ) {
            r4.LIZ(11065, "com/aweme/storage/JobService", "onBind", (Object) null, objArr, this, r11, false);
            return (IBinder) r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
        }
        UnsupportedOperationException unsupportedOperationException = new UnsupportedOperationException("Not yet implemented");
        r4.LIZ(11065, "com/aweme/storage/JobService", "onBind", unsupportedOperationException, objArr, this, r11, true);
        throw unsupportedOperationException;
    }

    @Override // android.app.Service
    public final void onCreate() {
        C010Q.LIZIZ(new Callable<String>() { // from class: X.00ST
            @Override // java.util.concurrent.Callable
            public final String call() throws Exception {
                C751802xm.LIZ("JobService@7491.onCreate$3");
                JobService jobService = this.LL;
                03T9.LIZJ("disk_auto_clean_monitor");
                C01DQ.LIZIZ(jobService);
                C751802xm.LIZIZ("JobService@7491.onCreate$3");
                return null;
            }
        }, C756002yS.LIZLLL(), null).LJIIZILJ(new C010N<String, String>() { // from class: X.01e5
            @Override // X.C010N
            public final String then(C010Q<String> c010q) {
                C751802xm.LIZ("JobService@7491.onCreate$2");
                JobService jobService = this.LIZ;
                if (jobService != null) {
                    C010Q.LIZIZ(new C01DP(C128000fM.M3(jobService)), C756002yS.LIZLLL(), null);
                }
                C751802xm.LIZIZ("JobService@7491.onCreate$2");
                return null;
            }
        }, C010Q.LJIIIIZZ).LJI(new C010N<String, C010Q<String>>() { // from class: X.01e4
            @Override // X.C010N
            public final C010Q<String> then(C010Q<String> c010q) {
                C751802xm.LIZ("JobService@7491.onCreate$1");
                C01DQ.LIZ = false;
                C01DQ.LIZIZ = false;
                C01DQ.LIZJ = false;
                this.LIZ.stopSelf();
                C751802xm.LIZIZ("JobService@7491.onCreate$1");
                return null;
            }
        });
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        return 2;
    }
}
