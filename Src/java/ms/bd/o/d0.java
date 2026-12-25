package ms.bd.o;

import android.provider.Settings;
import ms.bd.o.b;
import ni.shikatu.okio.Utf8;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class d0 extends b.a {
    public final Object LIZIZ(long j, int i, String str, Object obj) {
        int i2;
        try {
            i2 = 1;
            if (Settings.Global.getInt(a.LIZIZ.LIZ.getContentResolver(), (String) k.a(16777217, 0, 0L, "2755cf", new byte[]{34, 60, 84, 81, 80, 112, Utf8.REPLACEMENT_BYTE, 19, 91, 104, 44, 49, 67, 126, 83, 127}), 0) != 0) {
                i2 = 2;
            }
        } catch (Throwable unused) {
            i2 = -1;
        }
        return Integer.valueOf(i2);
    }
}
