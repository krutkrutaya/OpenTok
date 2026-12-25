package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.0icz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C192480icz {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;
    public final List<String> LIZLLL;

    public C192480icz(boolean z, Set set, boolean z2, Set set2) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = set.size();
        this.LIZLLL = 03SI.LLIIL(set2);
    }

    public final void LIZ(Map<String, String> map, Map<String, String> map2) {
        if (this.LIZ || this.LIZIZ || this.LIZJ != 0 || !this.LIZLLL.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            int i = this.LIZJ;
            for (int i2 = 0; i2 < i; i2++) {
                arrayList.add(02y8.LJ(new Pair("sku_type", "beans")));
            }
            Iterator<T> it = this.LIZLLL.iterator();
            while (it.hasNext()) {
                arrayList.add(02y9.LJIIJJI(new Pair[]{new Pair("sku_type", "subscription"), new Pair("tier_id", it.next())}));
            }
            if ((!arrayList.isEmpty()) || (this.LIZ && this.LIZIZ)) {
                04Ua.LIZ.getClass();
                String strLJI = 04Ua.LJI(arrayList);
                if (strLJI == null) {
                    return;
                } else {
                    map2.put("failed_sku", strLJI);
                }
            }
            if (this.LIZ) {
                map.put("failed_beans_sku", String.valueOf(this.LIZJ));
            }
            if (this.LIZIZ) {
                map.put("failed_subscription_sku", String.valueOf(this.LIZLLL.size()));
            }
        }
    }
}
