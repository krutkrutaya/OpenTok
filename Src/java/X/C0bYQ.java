package X;

import com.ss.android.ugc.aweme.tracker.LSError;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0BYQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BYQ extends 06Kt {
    public static final C0BYQ LIZ = new C0BYQ();
    public static final String LIZIZ = "local_service";

    public static void LIZLLL(LSError lSError, String str, Map map, Throwable th) {
        if (09Y1.LIZIZ("local_service_custom_error_monitor", lSError.toUniqueString(), (String) null)) {
            if (th != null) {
                03yQ.LJI(th, "localservice_" + lSError.priority().getValue() + "+error_msg=" + lSError.message() + "+extras=" + str, map);
            } else {
                03yQ.LIZLLL("localservice_" + lSError.priority().getValue() + "+error_msg=" + lSError.message() + "+extras=" + str, map);
            }
            LJI(lSError.message(), lSError.priority(), str, map, th != null ? th.getMessage() : null);
        }
    }

    public static void LJI(String str, LSError.Priority priority, String str2, Map map, String str3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        09hP.LJIJJLI(linkedHashMap, "custom_error_msg", str);
        09hP.LJIJJLI(linkedHashMap, "priority", priority.getValue());
        09hP.LJIJJLI(linkedHashMap, "extras", str2);
        09hP.LJIJJLI(linkedHashMap, "exception_msg", str3);
        09hP.LJJIFFI("data", 09hP.LJJIIZI(map), linkedHashMap);
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                09hP.LJIJJLI(linkedHashMap, entry.getKey(), entry.getValue());
            }
        }
        C0CRS.LIZIZ("local_service_custom_error_monitor", linkedHashMap, null);
    }

    public final String LIZIZ() {
        return LIZIZ;
    }

    @06mP
    public final void LJ(LSError lSError, Throwable th) {
        if (09Y1.LIZIZ("local_service_custom_error_monitor", lSError.toUniqueString(), (String) null)) {
            if (th != null) {
                03yQ.LJ(th);
            } else {
                03yQ.LIZJ(lSError.message());
            }
            LIZJ("custom_error", new 11nr(lSError.message(), th != null ? th.getMessage() : null));
            LJI(lSError.message(), LSError.Priority.P2, null, null, th != null ? th.getMessage() : null);
        }
    }
}
