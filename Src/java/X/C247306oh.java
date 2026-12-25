package X;

import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.06oh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C247306oh {
    public static final Map<String, InterfaceC196906gZ> LIZ = new ConcurrentHashMap();

    public static Object LIZ(String str, List<Object> list) {
        InterfaceC196906gZ interfaceC196906gZ = (InterfaceC196906gZ) ((ConcurrentHashMap) LIZ).get(str);
        if (interfaceC196906gZ == null) {
            return null;
        }
        return interfaceC196906gZ.LIZ(list);
    }
}
