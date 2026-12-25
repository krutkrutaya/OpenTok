package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0ddw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C105100ddw implements InterfaceC105110ddx {
    public static final C105100ddw LIZ = new C105100ddw();
    public static final Map<EnumC105090ddv, List<Map<String, ?>>> LIZIZ = new LinkedHashMap();

    @Override // X.InterfaceC105110ddx
    public final List<Map<String, Object>> LIZ(EnumC105090ddv enumC105090ddv) {
        return (List) ((LinkedHashMap) LIZIZ).get(enumC105090ddv);
    }

    @Override // X.InterfaceC105110ddx
    public final void LIZIZ(EnumC105090ddv enumC105090ddv, List<? extends Map<String, ? extends Object>> list) {
        LIZIZ.put(enumC105090ddv, new ArrayList(list));
    }
}
