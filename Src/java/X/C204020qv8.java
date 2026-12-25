package X;

import android.content.Context;
import android.content.Intent;
import android.media.AudioManager;
import android.os.SystemClock;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS236S0000000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qv8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C204020qv8 extends 05li {
    public final Function1<Integer, Unit> LIZIZ;
    public final WeakReference<AudioManager> LIZJ;

    public C204020qv8(AudioManager audioManager, AFwS236S0000000_42_I1 aFwS236S0000000_42_I1) {
        super(audioManager);
        this.LIZIZ = aFwS236S0000000_42_I1;
        this.LIZJ = new WeakReference<>(audioManager);
    }

    public static void LIZLLL(C204020qv8 c204020qv8, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            c204020qv8.LIZJ(intent);
        } else {
            047H.LIZ();
            c204020qv8.LIZJ(intent);
        }
    }

    public final void LIZJ(Intent intent) {
        WeakReference<AudioManager> weakReference;
        WeakReference<AudioManager> weakReference2;
        AudioManager audioManager;
        try {
            if (!Intrinsics.LJI(intent.getAction(), "android.media.VOLUME_CHANGED_ACTION") || intent.getIntExtra("android.media.EXTRA_VOLUME_STREAM_TYPE", -1) != 3 || (weakReference = this.LIZJ) == null || weakReference.get() == null || (weakReference2 = this.LIZJ) == null || (audioManager = weakReference2.get()) == null) {
                return;
            }
            this.LIZIZ.invoke(Integer.valueOf(audioManager.getStreamVolume(3)));
        } catch (Exception unused) {
        }
    }

    public final void onReceive(Context context, Intent intent) {
        try {
            String strLIZJ = 08O9.LIZJ(intent, this);
            if (strLIZJ == null) {
                if (!08O9.LJFF()) {
                    LIZLLL(this, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    LIZLLL(this, intent);
                    return;
                } finally {
                    08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            0Ou8 r0 = 0Ou8.ALARM;
            07ti.LJIIIZ(r0, strLIZJ);
            try {
                LIZLLL(this, intent);
                07ti.LJIIJ(r0, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZLLL(this, intent);
        }
        LIZLLL(this, intent);
    }
}
