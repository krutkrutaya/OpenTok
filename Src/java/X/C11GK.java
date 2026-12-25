package X;

import android.os.SystemClock;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* renamed from: X.11GK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11GK {
    public static final 0Qk7<String, Long> LIZ = new 0Qk7<>(64);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(965));

    public static final void LIZ(String str) {
        Long l;
        if (!((Boolean) LIZIZ.getValue()).booleanValue() || str.length() == 0 || (l = (Long) LIZ.LIZJ(str)) == null) {
            return;
        }
        SystemClock.elapsedRealtime();
        l.longValue();
    }

    public static final void LIZIZ(String str) {
        if (((Boolean) LIZIZ.getValue()).booleanValue() && str.length() != 0) {
            LIZ.LIZIZ(str, Long.valueOf(SystemClock.elapsedRealtime()));
        }
    }
}
