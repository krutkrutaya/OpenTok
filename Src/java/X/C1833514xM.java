package X;

import android.os.SystemClock;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* renamed from: X.14xM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1833514xM implements InterfaceC1833414xL {
    public static final C1833514xM LIZ = new C1833514xM();
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(577));

    @Override // X.InterfaceC1833414xL
    public final long LIZ() {
        Long lValueOf = Long.valueOf(02xO.LJIIIZ);
        long jElapsedRealtime = SystemClock.elapsedRealtime() - (lValueOf.longValue() > 0 ? lValueOf.longValue() : ((Number) LIZIZ.getValue()).longValue());
        if (jElapsedRealtime >= 0) {
            return jElapsedRealtime;
        }
        return 0L;
    }
}
