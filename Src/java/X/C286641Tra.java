package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Tra, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C286641Tra {
    public static final List<EnumC045804Ox> LIZ = 0304.LJIILJJIL(new EnumC045804Ox[]{EnumC045804Ox.SHOOT, EnumC045804Ox.TOP_LIVE});
    public static final List<EnumC045804Ox> LIZIZ;
    public static final Map<String, List<String>> LIZJ;
    public static final Map<String, String> LIZLLL;

    static {
        C04F8 c04f8 = C04F8.LIZIZ;
        LIZIZ = c04f8.LIZJ(new C286651Trb());
        LIZJ = c04f8.LIZLLL(new C286631TrZ());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("Shop", EnumC045804Ox.SHOP_CART.getKey());
        LIZLLL = linkedHashMap;
    }
}
