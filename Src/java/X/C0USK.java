package X;

import android.os.SystemClock;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* renamed from: X.0uSK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uSK {
    public static final ConcurrentHashMap<String, C0uSK> LIZLLL = new ConcurrentHashMap<>();
    public static Boolean LJ;
    public final boolean LIZ;
    public final long LIZIZ;
    public final C0uSL LIZJ;

    public C0uSK(boolean z, long j, C0uSM c0uSM) {
        this.LIZ = z;
        this.LIZIZ = j;
        this.LIZJ = c0uSM;
    }

    public final void LIZ(Map<String, String> map) {
        if (this.LIZ) {
            this.LIZJ.LIZIZ(map);
        }
    }

    public final void LIZIZ() {
        LIZ(0eIF.LIZ(new Pair[]{new Pair("stage", "message_task"), new Pair("step", "send"), new Pair("time", LIZJ())}));
    }

    public final String LIZJ() {
        return String.valueOf(SystemClock.uptimeMillis() - this.LIZIZ);
    }
}
