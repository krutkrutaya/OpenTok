package com.ss.android.ugc.aweme.scheduler;

import X.00Eb;
import X.02y4;
import X.03Dk;
import X.047H;
import X.04Lo;
import X.04Ye;
import X.07ti;
import X.08O9;
import X.0GRI;
import X.1VN0;
import X.C06FG;
import X.C06WW;
import X.C260741Wz8;
import X.EnumC52160Ou8;
import android.app.Application;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class PublishBroadcastReceiver extends BroadcastReceiver {
    public static void LIZ(Context context, Intent intent) {
        String stringExtra;
        String stringExtra2;
        try {
            stringExtra = intent.getStringExtra("DEBUG_MSG");
        } catch (Exception unused) {
            stringExtra = null;
        }
        if (Intrinsics.LJI(stringExtra, "MSG_SUCCESS")) {
            C06WW c06ww = C06WW.LIZ;
            C06WW.LJIJI("PublishBroadcastReceiver onReceive success");
            return;
        }
        try {
            stringExtra2 = intent.getStringExtra("creation_id");
            if (stringExtra2 != null) {
                C260741Wz8.LIZLLL("clear");
                Application application = 04Lo.LIZ;
                C260741Wz8.LIZJ(application);
                new 00Eb(application).LIZIZ(stringExtra2.hashCode(), (String) null);
            }
        } catch (Exception unused2) {
            stringExtra2 = null;
        }
        C06WW c06ww2 = C06WW.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishBroadcastReceiver onReceive intentCreationId:");
        sbLIZ.append(stringExtra2);
        C06WW.LJIJI(02y4.LIZIZ(sbLIZ));
        0GRI.LIZ.LJ(false, new 1VN0(stringExtra2, context));
    }

    public static void LIZIZ(PublishBroadcastReceiver publishBroadcastReceiver, Context context, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) C06FG.LIZ).contains(intent.getAction()) && C06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            publishBroadcastReceiver.getClass();
            LIZ(context, intent);
        } else {
            047H.LIZ();
            publishBroadcastReceiver.getClass();
            LIZ(context, intent);
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        try {
            String strLIZJ = 08O9.LIZJ(intent, this);
            if (strLIZJ == null) {
                if (!08O9.LJFF()) {
                    LIZIZ(this, context, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    LIZIZ(this, context, intent);
                    return;
                } finally {
                    08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            EnumC52160Ou8 enumC52160Ou8 = EnumC52160Ou8.ALARM;
            07ti.LJIIIZ(enumC52160Ou8, strLIZJ);
            try {
                LIZIZ(this, context, intent);
                07ti.LJIIJ(enumC52160Ou8, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(EnumC52160Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZIZ(this, context, intent);
        }
        LIZIZ(this, context, intent);
    }
}
