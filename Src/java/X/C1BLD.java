package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1BLD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BLD {
    public static final Map<String, C1BLE> LIZ = new HashMap();

    public static C1BLE LIZ(String str) {
        C1BLE c1ble = (C1BLE) ((HashMap) LIZ).get(str);
        return c1ble == null ? C1BLF.LIZ : c1ble;
    }
}
