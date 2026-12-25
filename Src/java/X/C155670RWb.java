package X;

import android.os.SystemClock;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0RWb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C155670RWb implements InterfaceC155660RWa {
    public static final C155670RWb LIZ = new C155670RWb();
    public static final Map<String, Long> LIZIZ = new LinkedHashMap();

    public static long LIZIZ(String str) {
        Long l = (Long) ((LinkedHashMap) LIZIZ).get(str);
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    @Override // X.InterfaceC155660RWa
    public final void LIZ(String str) {
        LIZIZ.put(str, Long.valueOf(SystemClock.elapsedRealtime()));
    }
}
