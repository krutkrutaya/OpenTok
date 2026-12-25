package X;

import com.bytedance.iap.channel.google.IAPGoogleChannel;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0NWK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NWK implements 00mI {
    public final /* synthetic */ IAPGoogleChannel LIZ;
    public final /* synthetic */ 0PP0<00lW> LIZIZ;

    public C0NWK(IAPGoogleChannel iAPGoogleChannel, 0PP0<00lW> r2) {
        this.LIZ = iAPGoogleChannel;
        this.LIZIZ = r2;
    }

    public final void LIZ(00Ra r8, 00lW r9) {
        if (r8.LIZ != 0) {
            this.LIZIZ.LIZIZ(new C0NWN(r8.LIZ, r8.LIZJ, "GP", null));
            return;
        }
        Map map = this.LIZ.productDetailCache;
        List list = r9.LIZ;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : list) {
            linkedHashMap.put(((00Rq) obj).LIZJ, obj);
        }
        map.putAll(linkedHashMap);
        Map map2 = 0VLN.LIZ;
        List list2 = r9.LIZ;
        int iLIZLLL2 = 02y8.LIZLLL(0305.LJIJJ(list2, 10));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL2 >= 16 ? iLIZLLL2 : 16);
        for (Object obj2 : list2) {
            linkedHashMap2.put(((00Rq) obj2).LIZJ, obj2);
        }
        map2.putAll(linkedHashMap2);
        this.LIZIZ.LIZ(r9);
    }
}
