package X;

import android.os.SystemClock;
import android.text.TextUtils;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0LZt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C88580LZt {
    public static final C88580LZt LIZIZ = new C88580LZt();
    public final Map<String, Long> LIZ = new LinkedHashMap();

    public final void LIZ(String str) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (this) {
            if (TextUtils.isEmpty(str)) {
                return;
            }
            ((LinkedHashMap) this.LIZ).clear();
            Map<String, Long> map = this.LIZ;
            if (map != null) {
                map.put("player_try_play", Long.valueOf(jElapsedRealtime));
            }
        }
    }
}
