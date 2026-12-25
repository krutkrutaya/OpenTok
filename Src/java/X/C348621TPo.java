package X;

import com.bytedance.android.livesdk.livesetting.broadcast.GeckoDownloadZipObserverABSetting;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1TPo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C348621TPo {
    public static 0ZFQ LIZ;

    public static void LIZ() {
        0ZFQ r1;
        if (!GeckoDownloadZipObserverABSetting.INSTANCE.isMatch() || (r1 = LIZ) == null) {
            return;
        }
        synchronized (0A9u.class) {
            Map map = 0A9u.LIZJ;
            if (map == null) {
                return;
            }
            Map map2 = (Map) ((ConcurrentHashMap) map).get(r1);
            if (map2 == null) {
                return;
            }
            for (Map.Entry entry : map2.entrySet()) {
                0AA6.LIZJ((Class) entry.getKey(), (0A9x) entry.getValue());
            }
        }
    }
}
