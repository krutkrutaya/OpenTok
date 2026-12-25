package androidx.core.app;

import X.03BA;
import X.03Dk;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.04Ye;
import X.06FG;
import X.C753602y4;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import android.util.Log;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class NotificationCompatSideChannelService extends Service {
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
        Object obj;
        Intent intent2 = intent;
        03OO r4 = new 03OO();
        Object[] objArr = {intent2};
        03OU r11 = new 03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new 03Iq("dTF6Tg0zW9KSVlgzQFyFdgkXMsP73xEph7vNgaWnlZb8w4t1ily6xi8yrSEzkDgtfFdi/093ES0gpZK2rz/MrLbIrFX4F9qnI0Q+IaPyjyPqd0F+1oAlDmRqU9YtNujlFXGIwF/Z+DQWY4ce", new String[]{"01789"}));
        03Of r1 = r4.LIZIZ(11065, "androidx/core/app/NotificationCompatSideChannelService", "onBind", this, objArr, "android.os.IBinder", r11);
        if (r1.LIZ) {
            r4.LIZ(11065, "androidx/core/app/NotificationCompatSideChannelService", "onBind", (Object) null, objArr, this, r11, false);
            return (IBinder) r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            intent2 = (Intent) obj;
        }
        if (intent2.getAction().equals("android.support.BIND_NOTIFICATION_SIDE_CHANNEL")) {
            r4.LIZ(11065, "androidx/core/app/NotificationCompatSideChannelService", "onBind", (Object) null, objArr, this, r11, true);
            return null;
        }
        r4.LIZ(11065, "androidx/core/app/NotificationCompatSideChannelService", "onBind", (Object) null, objArr, this, r11, true);
        return null;
    }
}
