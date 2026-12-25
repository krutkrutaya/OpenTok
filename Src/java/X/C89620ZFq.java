package X;

import java.util.Map;

/* renamed from: X.0ZFq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89620ZFq {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, int i, 0aw5 r6, Map map) {
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        04ex r2 = new 04ex();
        r2.put("to_uid", str);
        r2.put("push_type", String.valueOf(i));
        r2.put("intercept_stage", r6 == 0aw5.INTERCEPT_ENQUEUE ? "0" : "1");
        r2.putAll(map);
        r3.sendEvent("activity_status_in_app_push_intercept", 02y8.LIZIZ(r2));
    }
}
