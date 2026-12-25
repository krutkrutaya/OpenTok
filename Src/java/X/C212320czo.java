package X;

import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0czo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C212320czo {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Map map, RecordConfig.Builder builder) {
        Long lLJIILIIL;
        Long lLJIILIIL2;
        if (!C171810bbZ.LIZ.LIZIZ() || map == null || map.isEmpty()) {
            return;
        }
        String str = (String) map.get("shoot_perf_session_id");
        if (str != null && (!c0.LJJJJJ(str))) {
            builder.shootPerfSessionId(str);
        }
        String str2 = (String) map.get("open_time");
        if (str2 != null && (lLJIILIIL2 = 02xx.LJIILIIL(str2)) != null && lLJIILIIL2.longValue() > 0) {
            builder.openTime(lLJIILIIL2.longValue());
        }
        String str3 = (String) map.get("inspiration_enter_from");
        if (str3 != null && (!c0.LJJJJJ(str3))) {
            builder.inspirationEnterFrom(str3);
        }
        String str4 = (String) map.get("inspiration_enter_method");
        if (str4 != null && (!c0.LJJJJJ(str4))) {
            builder.inspirationEnterMethod(str4);
        }
        String str5 = (String) map.get("shoot_native_recv_ts");
        if (str5 == null || (lLJIILIIL = 02xx.LJIILIIL(str5)) == null || lLJIILIIL.longValue() <= 0) {
            return;
        }
        builder.shootNativeRecvTs(lLJIILIIL.longValue());
    }

    public static void LIZIZ(Map map) {
        String str;
        Long lLJIILIIL;
        Long lLJIILIIL2;
        C171810bbZ c171810bbZ = C171810bbZ.LIZ;
        if (!c171810bbZ.LIZIZ() || map == null || (str = (String) map.get("shoot_perf_session_id")) == null || c0.LJJJJJ(str)) {
            return;
        }
        String str2 = (String) map.get("open_time");
        long jLongValue = (str2 == null || (lLJIILIIL2 = 02xx.LJIILIIL(str2)) == null) ? 0L : lLJIILIIL2.longValue();
        String str3 = (String) map.get("inspiration_enter_from");
        String str4 = (String) map.get("inspiration_enter_method");
        String str5 = (String) map.get("search_extra");
        String str6 = (String) map.get("shoot_native_recv_ts");
        c171810bbZ.LJ(jLongValue, (str6 == null || (lLJIILIIL = 02xx.LJIILIIL(str6)) == null) ? 0L : lLJIILIIL.longValue(), str, str3, str4, str5);
    }
}
