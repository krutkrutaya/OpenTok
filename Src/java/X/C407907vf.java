package X;

import android.content.Context;
import android.content.Intent;
import android.media.AudioManager;
import android.os.SystemClock;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07vf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C407907vf extends C405907vL {
    public int LIZIZ;

    public C407907vf(AudioManager audioManager) {
        super(audioManager);
        int streamVolume = -1;
        if (!075m.LJ(C030C.LIZ())) {
            try {
                streamVolume = 075m.LIZ.getStreamVolume(3);
            } catch (Exception unused) {
            }
        }
        this.LIZIZ = streamVolume;
        new WeakReference(audioManager);
    }

    public static void LIZLLL(C407907vf c407907vf, Context context, Intent intent) {
        if (!C038303Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            c407907vf.LIZJ(context, intent);
        } else {
            C047H.LIZ();
            c407907vf.LIZJ(context, intent);
        }
    }

    public final void LIZJ(Context context, Intent intent) {
        super.onReceive(context, intent);
        06md r4 = 06md.LIZIZ;
        if (r4.LJIILLIIL() && Intrinsics.LJI(intent.getAction(), "android.media.VOLUME_CHANGED_ACTION")) {
            int streamVolume = -1;
            if (intent.getIntExtra("android.media.EXTRA_VOLUME_STREAM_TYPE", -1) == 3) {
                if (!075m.LJ(C030C.LIZ())) {
                    try {
                        streamVolume = 075m.LIZ.getStreamVolume(3);
                    } catch (Exception unused) {
                    }
                }
                r4.LJIIL(r4.LIZIZ((Object) null), this.LIZIZ < streamVolume ? 1Axd.TURN_UP_VOLUME : 1Axd.TURN_DOWN_VOLUME, 0CaX.STYLE_NO_BUTTON);
                this.LIZIZ = streamVolume;
            }
        }
    }

    @Override // X.C405907vL, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        try {
            String strLIZJ = C08O9.LIZJ(intent, this);
            if (strLIZJ == null) {
                if (!C08O9.LJFF()) {
                    LIZLLL(this, context, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    LIZLLL(this, context, intent);
                    return;
                } finally {
                    C08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            0Ou8 r0 = 0Ou8.ALARM;
            C395807ti.LJIIIZ(r0, strLIZJ);
            try {
                LIZLLL(this, context, intent);
                C395807ti.LJIIJ(r0, strLIZJ);
                return;
            } catch (Throwable th) {
                C395807ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZLLL(this, context, intent);
        }
        LIZLLL(this, context, intent);
    }
}
