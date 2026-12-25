package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Uah, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C15810Uah {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, Map map) {
        0AG4 r3 = new 0AG4();
        r3.LJ("cell_type", str);
        r3.LJ("enter_from", "notification_page");
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            r3.LJ((String) entry.getKey(), (String) entry.getValue());
        }
        047M.LJIIZILJ("ttcrt_inbox_skylight_click", r3.LIZ);
    }
}
