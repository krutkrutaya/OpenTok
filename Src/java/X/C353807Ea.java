package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.feed.controller.PlayerController;
import java.util.ArrayList;

/* renamed from: X.07Ea, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C353807Ea extends BroadcastReceiver {
    public final /* synthetic */ PlayerController LIZ;

    public C353807Ea(PlayerController playerController) {
        this.LIZ = playerController;
    }

    public static void LIZIZ(C353807Ea c353807Ea, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) C06FG.LIZ).contains(intent.getAction()) && C06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            c353807Ea.LIZ(intent);
        } else {
            047H.LIZ();
            c353807Ea.LIZ(intent);
        }
    }

    public final void LIZ(Intent intent) {
        if ("android.intent.action.USER_PRESENT".equals(intent.getAction())) {
            PlayerController playerController = this.LIZ;
            if (playerController.mAwemeToResume == null || !playerController.isNeedCallResumePlay) {
                return;
            }
            PlayerController playerController2 = this.LIZ;
            playerController2.Ir(playerController2.mAwemeToResume);
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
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
            EnumC52160Ou8 enumC52160Ou8 = EnumC52160Ou8.ALARM;
            07ti.LJIIIZ(enumC52160Ou8, strLIZJ);
            try {
                LIZIZ(this, intent);
                07ti.LJIIJ(enumC52160Ou8, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(EnumC52160Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZIZ(this, intent);
        }
        LIZIZ(this, intent);
    }
}
