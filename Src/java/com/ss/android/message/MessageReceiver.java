package com.ss.android.message;

import X.02y4;
import X.03Dk;
import X.047H;
import X.047M;
import X.04Ye;
import X.06FG;
import X.07ti;
import X.08O9;
import X.0Ou8;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import java.util.ArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class MessageReceiver extends BroadcastReceiver {
    public static void LIZ(Intent intent) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" MessageReceiver...");
        sbLIZ.append(intent.getAction());
        02y4.LIZIZ(sbLIZ);
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("reason", "sys_broadcast");
            jSONObject.put("name", "MessageReceiver");
            if (intent.getAction() != null) {
                jSONObject.put("intent_action", intent.getAction());
            }
        } catch (JSONException unused) {
        }
        047M.LJIJI("message_receiver_push_process", jSONObject);
    }

    public static void LIZIZ(MessageReceiver messageReceiver, Intent intent) throws JSONException {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            messageReceiver.getClass();
            LIZ(intent);
        } else {
            047H.LIZ();
            messageReceiver.getClass();
            LIZ(intent);
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) throws JSONException {
        try {
            String strLIZJ = 08O9.LIZJ(intent, this);
            if (strLIZJ == null) {
                if (!08O9.LJFF()) {
                    LIZIZ(this, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    LIZIZ(this, intent);
                    return;
                } finally {
                    08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            0Ou8 r0 = 0Ou8.ALARM;
            07ti.LJIIIZ(r0, strLIZJ);
            try {
                LIZIZ(this, intent);
                07ti.LJIIJ(r0, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZIZ(this, intent);
        }
        LIZIZ(this, intent);
    }
}
