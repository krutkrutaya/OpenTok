package X;

import java.util.LinkedHashMap;

/* renamed from: X.1V66, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V66 {
    public static boolean LIZ;

    public static void LIZ(String str) {
        0H0z r3 = 0H0y.LIZ("livesdk_lite_mode_event");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("toast_type", str);
        linkedHashMap.put("toast_action_type", "show");
        r3.LJJIJIL(linkedHashMap);
        r3.LIZ();
    }

    public static void LIZIZ(String str) {
        0H0z r3 = 0H0y.LIZ("livesdk_lite_mode_event");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("toast_type", str);
        linkedHashMap.put("toast_action_type", "exit");
        r3.LJJIJIL(linkedHashMap);
        r3.LJJIFFI();
        r3.LIZ();
    }

    public static void LIZJ(String str) {
        0H0z r3 = 0H0y.LIZ("livesdk_lite_mode_event");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("toast_type", str);
        linkedHashMap.put("toast_action_type", "ignore");
        r3.LJJIJIL(linkedHashMap);
        r3.LJJIFFI();
        r3.LIZ();
    }
}
