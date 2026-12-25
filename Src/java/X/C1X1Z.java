package X;

import Y.ARunnableS91S0100000_42_I1;
import android.os.SystemClock;
import com.bytedance.android.livesdk.performance.memory.MemoryTriggerSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1X1Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X1Z {
    public static final CopyOnWriteArrayList<Function0<Unit>> LIZLLL = new CopyOnWriteArrayList<>();
    public static 1L9Q LJ;
    public final DataChannel LIZ;
    public volatile long LIZIZ;
    public final ARunnableS91S0100000_42_I1 LIZJ = new ARunnableS91S0100000_42_I1(this, 270);

    public C1X1Z(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    public final void LIZ() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime - this.LIZIZ < MemoryTriggerSetting.INSTANCE.getNormalIntervalMs()) {
            C06Q7.LIZIZ("BroadcastMemoryCleaners", "notifyMemRelief skipped: within cooldown window");
        } else {
            this.LIZIZ = jElapsedRealtime;
            0g8a.LIZ();
        }
    }
}
