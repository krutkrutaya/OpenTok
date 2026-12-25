package com.ss.android.message;

import X.02y4;
import X.03Ax;
import X.03BA;
import X.03Dk;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03fh;
import X.03fk;
import X.03fv;
import X.04Ye;
import X.06FG;
import X.0E37;
import X.0H3a;
import Y.ARunnableS72S0100000_23_I1;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import android.util.Log;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class NotifyService extends Service {
    @Override // android.app.Service, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        03OO r3 = new 03OO();
        Object[] objArr = {intent};
        03OU r10 = new 03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new 03Iq("dzBzEhEpEcvSUUUuTBbKa4CM6LePJHwE3GgucQAQ8r2OxAhi+aALcuQYPOfLpyhCwgnVxp3jb1lMubaOQrYePh7FDy9U7Lwhia5e8NyUc2S3YFPqef/lS5Hy", (String[]) null));
        03Of r1 = r3.LIZIZ(11065, "com/ss/android/message/NotifyService", "onBind", this, objArr, "android.os.IBinder", r10);
        if (r1.LIZ) {
            r3.LIZ(11065, "com/ss/android/message/NotifyService", "onBind", (Object) null, objArr, this, r10, false);
            return (IBinder) r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
        }
        r3.LIZ(11065, "com/ss/android/message/NotifyService", "onBind", (Object) null, objArr, this, r10, true);
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        Context applicationContext = getApplicationContext();
        if (03Ax.LIZIZ && applicationContext == null) {
            applicationContext = 03Ax.LIZ;
        }
        0H3a.LIZJ(applicationContext).LIZ();
        0E37.LIZ().LIZJ(new ARunnableS72S0100000_23_I1((Object) this, 33));
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        try {
            03fv.LJI().LIZLLL();
        } catch (Exception unused) {
        }
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        int iOnStartCommand = super.onStartCommand(intent, i, i2);
        0E37.LIZ().LIZJ(new ARunnableS72S0100000_23_I1(intent, 34));
        03fk r0 = 03fh.LIZ(03fk.class);
        if (r0 == null || r0.LJIIJJI()) {
            return 2;
        }
        return iOnStartCommand;
    }
}
