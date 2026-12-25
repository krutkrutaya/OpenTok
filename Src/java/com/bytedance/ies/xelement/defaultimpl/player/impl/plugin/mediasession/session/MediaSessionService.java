package com.bytedance.ies.xelement.defaultimpl.player.impl.plugin.mediasession.session;

import X.00HT;
import X.00HX;
import X.02y4;
import X.03BA;
import X.03Dk;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.04Ye;
import X.06FG;
import X.1Paa;
import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import android.util.Log;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import androidx.media.MediaBrowserServiceCompat;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class MediaSessionService extends MediaBrowserServiceCompat {
    public final 00HT LIZIZ(String str) {
        return null;
    }

    public final void LIZJ(00HX r2) {
        r2.LIZLLL((Object) null);
    }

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

    public final IBinder onBind(Intent intent) {
        03OO r4 = new 03OO();
        Object[] objArr = {intent};
        03OU r11 = new 03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YvW5E5Tb1cuCxEO0QF/PYTXBXau1Qj5rNvEyskdTIrBjnMkQwN8c+E/wg0/CvBXjaOWbh/WKvxbWsGoIVnOBzOVOzLFTUFCbmV0AW7uP9nLltZHsTkAf7z50IxPBUnSQsEqS/vRFOp8sZ9+C7SQPOtZ7qQsCe3vUPZTaMEBpAvAfHe7i/BdA=", (String[]) null));
        03Of r1 = r4.LIZIZ(11065, "com/bytedance/ies/xelement/defaultimpl/player/impl/plugin/mediasession/session/MediaSessionService", "onBind", this, objArr, "android.os.IBinder", r11);
        if (r1.LIZ) {
            r4.LIZ(11065, "com/bytedance/ies/xelement/defaultimpl/player/impl/plugin/mediasession/session/MediaSessionService", "onBind", (Object) null, objArr, this, r11, false);
            return (IBinder) r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
        }
        1Paa r8 = new 1Paa(this);
        r4.LIZ(11065, "com/bytedance/ies/xelement/defaultimpl/player/impl/plugin/mediasession/session/MediaSessionService", "onBind", r8, objArr, this, r11, true);
        return r8;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        super/*android.app.Service*/.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int onStartCommand(Intent intent, int i, int i2) {
        Intent intent2 = new Intent("player.plugin.mediasession.common.intent.filter.AWE_MEDIA_SESSION_BROADCAST");
        intent2.putExtra("EXTRA_MEDIA_BUTTON_DATA", intent);
        LocalBroadcastManager.LIZ(this).LIZJ(intent2);
        return super/*android.app.Service*/.onStartCommand(intent, i, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onUnbind(Intent intent) {
        return super/*android.app.Service*/.onUnbind(intent);
    }
}
