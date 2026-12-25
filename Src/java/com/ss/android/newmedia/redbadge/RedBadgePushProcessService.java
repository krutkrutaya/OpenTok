package com.ss.android.newmedia.redbadge;

import X.02y4;
import X.03BA;
import X.03Dk;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03fk;
import X.04Ye;
import X.06FG;
import X.0E37;
import X.C0H0B;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.util.Log;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class RedBadgePushProcessService extends Service {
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
        03OU r10 = new 03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new 03Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDI6Tnc06sSnI7zvlImrF4sWI0lJNNre1TEDzUrraj5qk06RvVFzjFiwFoit7fs6PY1JHYgwH7ju1j5v95qMM1c9RjLrJTa6EWOyn09AO0rou6aVt/yqG8pKY=", (String[]) null));
        03Of r1 = r3.LIZIZ(11065, "com/ss/android/newmedia/redbadge/RedBadgePushProcessService", "onBind", this, objArr, "android.os.IBinder", r10);
        if (r1.LIZ) {
            r3.LIZ(11065, "com/ss/android/newmedia/redbadge/RedBadgePushProcessService", "onBind", (Object) null, objArr, this, r10, false);
            return (IBinder) r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
        }
        r3.LIZ(11065, "com/ss/android/newmedia/redbadge/RedBadgePushProcessService", "onBind", (Object) null, objArr, this, r10, true);
        return null;
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        final Bundle extras;
        if (intent != null) {
            try {
                extras = intent.getExtras();
            } catch (Exception unused) {
            }
        } else {
            extras = null;
        }
        final 03fk r2 = C0H0B.LIZ();
        0E37.LIZ().LIZJ(new Runnable() { // from class: X.0H5E
            public final void LIZ() {
                03fk r0;
                03fN r22;
                if (extras == null || (r0 = r2) == null || (r22 = r0.LJIJ()) == null) {
                    return;
                }
                if (extras.getBoolean("app_entrance")) {
                    C0H5H c0h5hLIZJ = C0H5H.LIZJ(r22);
                    if (c0h5hLIZJ.LLJJJ) {
                        c0h5hLIZJ.LLJJIJIL.sendEmptyMessage(1);
                        return;
                    }
                    return;
                }
                if (extras.getBoolean("app_exit")) {
                    C0H5H c0h5hLIZJ2 = C0H5H.LIZJ(r22);
                    if (c0h5hLIZJ2.LLJJJ) {
                        c0h5hLIZJ2.LLJJIJIL.sendEmptyMessage(2);
                        return;
                    }
                    return;
                }
                if (extras.getBoolean("schedule")) {
                    C0H5H c0h5hLIZJ3 = C0H5H.LIZJ(r22);
                    if (c0h5hLIZJ3.LLJJJ) {
                        c0h5hLIZJ3.LLJJIJIL.sendEmptyMessage(0);
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("RedBadgePushProcessService@2da0.onStartCommand$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("RedBadgePushProcessService@2da0.onStartCommand$1");
                }
                02xm.LIZIZ("RedBadgePushProcessService@2da0.onStartCommand$1");
            }
        });
        int iOnStartCommand = super.onStartCommand(intent, i, i2);
        if (r2 == null || r2.LJIIJJI()) {
            return 2;
        }
        return iOnStartCommand;
    }
}
