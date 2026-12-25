package X;

import com.google.gson.k;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutConsentDeclaration;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.107T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C107T {
    public Map<String, CheckoutConsentDeclaration> LIZ;
    public AnonymousClass1070 LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public long LJ;
    public long LJFF;

    public static Map LIZ(Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            CheckoutConsentDeclaration checkoutConsentDeclaration = (CheckoutConsentDeclaration) entry.getValue();
            Boolean bool = checkoutConsentDeclaration.granted;
            String str = checkoutConsentDeclaration.source;
            Map<String, CheckoutConsentDeclaration> map2 = checkoutConsentDeclaration.segments;
            k kVarLIZJ = null;
            Map mapLIZ = map2 != null ? LIZ(map2) : null;
            String str2 = checkoutConsentDeclaration.description;
            k kVar = checkoutConsentDeclaration.links;
            if (kVar != null) {
                kVarLIZJ = kVar.LIZJ();
            }
            linkedHashMap.put(key, new CheckoutConsentDeclaration(bool, str, mapLIZ, str2, kVarLIZJ));
        }
        return linkedHashMap;
    }

    public final synchronized boolean LIZIZ() {
        return this.LIZJ;
    }

    public final synchronized long LIZJ() {
        return this.LJFF;
    }
}
