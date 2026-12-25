package com.ss.android.ugc.aweme.performanceopt.prefetch.sync;

import X.02y4;
import X.04Ye;
import X.06FG;
import X.0qnX;
import X.C038303Dk;
import X.C03BA;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import android.util.Log;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class DataAuthenticatorService extends Service {
    public 0qnX LL;

    @Override // android.app.Service, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new C03BA(context, false);
        }
        if (!C038303Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqtcZnBzj9qpgzwcabfOJt07KZ1UqO4sP8n/MTtmm38Lk78+T8JzaOmU77mEfmhfVmlESAG3X+10Ezb4Pp5bXWRmRAraeg5lPKobaZejXiNJt2H9b64wgEClb5cPF3DNhxIn89ERZfMAc8N", null));
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11065, "com/ss/android/ugc/aweme/performanceopt/prefetch/sync/DataAuthenticatorService", "onBind", this, objArr, "android.os.IBinder", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11065, "com/ss/android/ugc/aweme/performanceopt/prefetch/sync/DataAuthenticatorService", "onBind", null, objArr, this, c03ou, false);
            return (IBinder) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
        }
        0qnX r0 = this.LL;
        IBinder iBinder = r0 != null ? r0.getIBinder() : null;
        c03oo.LIZ(11065, "com/ss/android/ugc/aweme/performanceopt/prefetch/sync/DataAuthenticatorService", "onBind", iBinder, objArr, this, c03ou, true);
        return iBinder;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        this.LL = new 0qnX(this);
    }
}
