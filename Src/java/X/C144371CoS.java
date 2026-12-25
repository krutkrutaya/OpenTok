package X;

import java.util.HashMap;

/* renamed from: X.1CoS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C144371CoS {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, int i2, int i3, boolean z, String str) {
        HashMap map = new HashMap();
        map.put("step", str);
        map.put("scene", String.valueOf(1));
        map.put("message_type", String.valueOf(i));
        map.put("element", String.valueOf(i2));
        map.put("action_type", String.valueOf(i3));
        map.put("handled", z ? "1" : "0");
        C06CB.LIZJ("tiktokec_rd_live_message_step", map);
    }
}
