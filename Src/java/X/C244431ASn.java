package X;

import android.os.Looper;
import java.util.LinkedHashMap;

/* renamed from: X.1ASn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C244431ASn {
    public static final C244431ASn LIZ = new C244431ASn();

    public static void LIZ(long j, String str, String str2, String str3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", str);
        linkedHashMap.put("entrance_type", str2);
        linkedHashMap.put("cost", String.valueOf(j));
        linkedHashMap.put("method_name", str3);
        linkedHashMap.put("is_main_thread", String.valueOf(Looper.getMainLooper().getThread() == 00fM.t3()));
        linkedHashMap.put("is_in_cold_start_up", String.valueOf(030E.LJI()));
        0CCX.LIZ("tikbot_entrance_cost_record", linkedHashMap);
    }
}
