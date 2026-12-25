package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import android.text.TextUtils;
import com.ss.ttvideoengine.TTVideoEngineMonitor;
import java.util.ArrayList;

/* renamed from: X.0qv2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C203960qv2 extends BroadcastReceiver {
    public final /* synthetic */ TTVideoEngineMonitor LIZ;

    public C203960qv2(TTVideoEngineMonitor tTVideoEngineMonitor) {
        this.LIZ = tTVideoEngineMonitor;
    }

    public static void LIZIZ(C203960qv2 c203960qv2, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            c203960qv2.LIZ(intent);
        } else {
            047H.LIZ();
            c203960qv2.LIZ(intent);
        }
    }

    public final void LIZ(Intent intent) {
        String stringExtra;
        C203970qv3 c203970qv3;
        String stringExtra2;
        TTVideoEngineMonitor tTVideoEngineMonitor;
        boolean z;
        if (!TTVideoEngineMonitor.enableCheck || intent == null || TextUtils.isEmpty(intent.getAction())) {
            return;
        }
        intent.getAction();
        String stringExtra3 = null;
        try {
            stringExtra = intent.getStringExtra("enginehash");
        } catch (Exception unused) {
            stringExtra = null;
        }
        if (TextUtils.isEmpty(stringExtra)) {
            return;
        }
        String action = intent.getAction();
        action.getClass();
        if (action.equals("com.bytedance.android.livesdk.player.monitor.ACTION_LIVE_PLAYER_STOP_OR_RELEASE")) {
            synchronized (this) {
                this.LIZ.playingLivePLayerInfos.remove(stringExtra);
                int size = this.LIZ.playingLivePLayerInfos.size();
                TTVideoEngineMonitor tTVideoEngineMonitor2 = this.LIZ;
                if (tTVideoEngineMonitor2.playingCount + size < 2) {
                    tTVideoEngineMonitor2.settleAllCrosstalkDuration();
                }
            }
            return;
        }
        if (action.equals("com.bytedance.android.livesdk.player.monitor.ACTION_LIVE_PLAYER_PLAYING")) {
            synchronized (this) {
                c203970qv3 = (C203970qv3) this.LIZ.playingLivePLayerInfos.get(stringExtra);
            }
            if (c203970qv3 != null) {
                return;
            }
            try {
                stringExtra2 = intent.getStringExtra("tag");
            } catch (Exception unused2) {
                stringExtra2 = null;
            }
            try {
                stringExtra3 = intent.getStringExtra("subtag");
            } catch (Exception unused3) {
            }
            C203970qv3 c203970qv32 = new C203970qv3();
            if (!TextUtils.isEmpty(stringExtra2)) {
                c203970qv32.LIZ = stringExtra2;
            }
            if (!TextUtils.isEmpty(stringExtra3)) {
                c203970qv32.LIZIZ = stringExtra3;
            }
            synchronized (this) {
                this.LIZ.playingLivePLayerInfos.put(stringExtra, c203970qv32);
                int size2 = this.LIZ.playingLivePLayerInfos.size();
                tTVideoEngineMonitor = this.LIZ;
                z = tTVideoEngineMonitor.playingCount + size2 >= 2;
            }
            if (z) {
                tTVideoEngineMonitor.postRunCrosstalkCheck();
            }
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
