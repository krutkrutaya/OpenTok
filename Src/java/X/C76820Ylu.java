package X;

import Y.ARunnableS45S0200000_16_I1;
import android.os.SystemClock;
import java.util.HashMap;

/* renamed from: X.0Ylu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C76820Ylu {
    public static long LIZIZ;
    public final HashMap<String, int[]> LIZ = new HashMap<>();

    public C76820Ylu() {
        LIZIZ = SystemClock.uptimeMillis();
    }

    public final void LIZ(int i, Object obj) {
        if (i == 0 || i == 1) {
            int iLIZ = 0BSJ.LIZ(obj);
            String name = obj.getClass().getName();
            int[] iArr = this.LIZ.get(name);
            if (iArr == null) {
                iArr = new int[]{0, 0, iLIZ};
                this.LIZ.put(name, iArr);
            }
            iArr[i] = iArr[i] + 1;
            long jUptimeMillis = SystemClock.uptimeMillis();
            if (jUptimeMillis - LIZIZ > 180000) {
                LIZIZ = jUptimeMillis;
                HashMap map = new HashMap(this.LIZ);
                this.LIZ.clear();
                02yS.LIZLLL().execute(new ARunnableS45S0200000_16_I1(this, map, 32));
            }
        }
    }
}
