package androidx.core.telecom.internal;

import X.03Dk;
import X.047H;
import X.04Ye;
import X.06FG;
import X.07ti;
import X.08O9;
import X.0Ou8;
import X.C128000fM;
import X.C744502wb;
import X.C753602y4;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.media.AudioManager;
import android.os.SystemClock;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class MuteStateReceiver extends BroadcastReceiver {
    public final Function1<? super Boolean, Unit> LIZ;

    public MuteStateReceiver() {
    }

    public MuteStateReceiver(C744502wb c744502wb) {
        this();
        this.LIZ = c744502wb;
    }

    public static void LIZIZ(MuteStateReceiver muteStateReceiver, Context context, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("onBroadcastReceiverReceive: ");
                sbLIZ.append(intent.getAction());
                C753602y4.LIZIZ(sbLIZ);
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            muteStateReceiver.LIZ(context, intent);
        } else {
            047H.LIZ();
            muteStateReceiver.LIZ(context, intent);
        }
    }

    public final void LIZ(Context context, Intent intent) {
        if (Intrinsics.LJI("android.media.action.MICROPHONE_MUTE_CHANGED", intent != null ? intent.getAction() : null)) {
            AudioManager audioManager = (AudioManager) (context != null ? C128000fM.B2(context, "audio") : null);
            Function1<? super Boolean, Unit> function1 = this.LIZ;
            if (function1 != null) {
                function1.invoke(Boolean.valueOf(audioManager.isMicrophoneMute()));
            }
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
            0Ou8 r0 = 0Ou8.ALARM;
            07ti.LJIIIZ(r0, strLIZJ);
            try {
                LIZIZ(this, context, intent);
                07ti.LJIIJ(r0, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZIZ(this, context, intent);
        }
        LIZIZ(this, context, intent);
    }
}
