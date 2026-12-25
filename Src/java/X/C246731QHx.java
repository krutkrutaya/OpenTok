package X;

import android.telephony.TelephonyManager;
import android.util.LruCache;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.text.w;

/* renamed from: X.1QHx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C246731QHx {
    public static 1c3h LIZ() {
        C074404Zx c074404Zx = C074404Zx.LIZ;
        TelephonyManager telephonyManager = (TelephonyManager) 00fM.A2(05tD.LIZ(), "phone");
        AtomicBoolean atomicBoolean = C227904yi.LIZ;
        String strLJIIIIZZ = C234704zo.LJIIIIZZ(telephonyManager);
        if (strLJIIIIZZ.length() == 0) {
            LruCache<Integer, String> lruCache = C053M.LIZ;
            strLJIIIIZZ = C053Q.LIZIZ(Locale.getDefault());
        }
        if (strLJIIIIZZ.length() == 0) {
            return 0kA5.LLJLLIL;
        }
        for (1c3h r1 : 1c3h.LIZLLL) {
            if (w.LJIJJ(r1.LIZ, strLJIIIIZZ, true)) {
                return r1;
            }
        }
        return 0kA5.LLJLLIL;
    }
}
