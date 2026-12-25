package X;

import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0mJy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C109310mJy {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, Map map) {
        Set<Map.Entry> setEntrySet;
        InterfaceC382807rc interfaceC382807rcLIZ = C381307rN.LIZ(str, false);
        if (map != null && (setEntrySet = ((HashMap) map).entrySet()) != null) {
            for (Map.Entry entry : setEntrySet) {
                interfaceC382807rcLIZ.LIZJ((String) entry.getKey(), (String) entry.getValue());
            }
        }
        interfaceC382807rcLIZ.LJI(2000L);
    }
}
