package X;

import android.os.SystemClock;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0LxZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0LxZ implements C0LxY {
    public static final C0LxZ LIZ = new C0LxZ();
    public static final Map<String, Long> LIZIZ;

    static {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LIZIZ = linkedHashMap;
        linkedHashMap.put("application_init", Long.valueOf(02xO.LJII));
    }

    public static final long LIZIZ(String str) {
        Long l = (Long) ((LinkedHashMap) LIZIZ).get(str);
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    @Override // X.C0LxY
    public final void LIZ(long j, String str) {
        C0OGA c0oga = C0OGA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("recordStaticEvent, eventName=");
        sbLIZ.append(str);
        sbLIZ.append(", happenTime=");
        sbLIZ.append(j);
        05xg.LIZLLL(c0oga, "RecordStaticEventHelperImpl", 02y4.LIZIZ(sbLIZ));
        LIZIZ.put(str, Long.valueOf(j));
    }

    public final long LIZJ() {
        long jLIZIZ = LIZIZ("application_init");
        if (jLIZIZ <= 0) {
            return 0L;
        }
        return SystemClock.uptimeMillis() - jLIZIZ;
    }

    public final long LIZLLL() {
        long jLIZIZ = LIZIZ("application_init");
        long jLIZIZ2 = LIZIZ("load_so_start");
        if (jLIZIZ <= 0 || jLIZIZ2 <= 0) {
            return 0L;
        }
        return jLIZIZ2 - jLIZIZ;
    }
}
