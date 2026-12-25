package X;

import java.util.LinkedHashMap;

/* renamed from: X.0AuB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67530AuB {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C67160Ata c67160Ata) {
        if (C09Y1.LIZIZ("location_power_track", c67160Ata.LIZ, null)) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("key", c67160Ata.LIZ);
            Long l = c67160Ata.LIZIZ;
            if (l != null) {
                linkedHashMap.put("value_int1", String.valueOf(l.longValue()));
            }
            Long l2 = c67160Ata.LIZJ;
            if (l2 != null) {
                linkedHashMap.put("value_int2", String.valueOf(l2.longValue()));
            }
            String str = c67160Ata.LIZLLL;
            if (str != null) {
                linkedHashMap.put("value_str", str);
            }
            047M.LJIIZILJ("location_power_track", linkedHashMap);
        }
    }
}
