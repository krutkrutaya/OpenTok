package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.common.utility.Logger;
import java.util.ArrayList;

/* renamed from: X.0IXh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C86990IXh extends BroadcastReceiver {
    public static boolean LIZLLL;
    public final C0IYY LIZ;
    public boolean LIZIZ = true;
    public final EnumC98060Iqi LIZJ;

    public C86990IXh(Context context, C0IYY c0iyy) {
        this.LIZJ = C98030Iqf.LIZIZ(context);
        this.LIZ = c0iyy;
    }

    public static void LIZIZ(C86990IXh c86990IXh, Context context, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                C069904Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            c86990IXh.LIZ(context, intent);
        } else {
            047H.LIZ();
            c86990IXh.LIZ(context, intent);
        }
    }

    public final void LIZ(final Context context, Intent intent) {
        if (context == null || intent == null || this.LIZ == null || TextUtils.isEmpty(intent.getAction()) || !"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            return;
        }
        if (this.LIZIZ) {
            this.LIZIZ = false;
            if (C98030Iqf.LIZIZ(context) == this.LIZJ) {
                return;
            }
        }
        RunnableC062404Vh.LIZIZ(new Runnable() { // from class: X.1PZp
            public final void LIZ() {
                C86990IXh c86990IXh = this.LLJJIJI;
                Context context2 = context;
                c86990IXh.getClass();
                try {
                    boolean zLIZJ = 086B.LIZIZ(context2).LIZJ();
                    if (zLIZJ != C86990IXh.LIZLLL) {
                        C86990IXh.LIZLLL = zLIZJ;
                    }
                } catch (Throwable unused) {
                }
                if (C86990IXh.LIZLLL) {
                    try {
                        Logger.debug();
                        Context context3 = context;
                        boolean zLIZJ2 = C98030Iqf.LIZJ(context3);
                        EnumC98060Iqi enumC98060IqiLIZIZ = C98030Iqf.LIZIZ(context3);
                        int i = !zLIZJ2 ? 2 : EnumC98060Iqi.WIFI == enumC98060IqiLIZIZ ? 3 : EnumC98060Iqi.NONE != enumC98060IqiLIZIZ ? 4 : 1;
                        Message messageObtain = Message.obtain();
                        messageObtain.what = 3;
                        messageObtain.arg1 = i;
                        this.LLJJIJI.LIZ.handleMsg(messageObtain);
                    } catch (Exception unused2) {
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("WsChannelReceiver@b2.onReceive$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("WsChannelReceiver@b2.onReceive$1");
                }
                02xm.LIZIZ("WsChannelReceiver@b2.onReceive$1");
            }
        });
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
