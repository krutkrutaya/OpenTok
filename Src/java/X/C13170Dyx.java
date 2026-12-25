package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* renamed from: X.0Dyx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C13170Dyx extends AbstractC13100Dyq {
    public static final C13170Dyx LIZ = new C13170Dyx();
    public static final C13210Dz1<String, JSONObject> LIZIZ = new C13210Dz1<>(new C13250Dz5());

    public static JSONObject LIZLLL(String str) {
        C13210Dz1<String, JSONObject> c13210Dz1 = LIZIZ;
        c13210Dz1.getClass();
        0JiA r3 = new 0JiA((Object) null, c13210Dz1, str);
        Object objInvoke = ((ConcurrentHashMap) c13210Dz1.LLJJIJI).get(str);
        if (objInvoke == null) {
            objInvoke = r3.invoke();
            if (c13210Dz1.LLJJIJIIJIL.size() > 64) {
                ((ConcurrentHashMap) c13210Dz1.LLJJIJI).remove(ListProtector.remove(c13210Dz1.LLJJIJIIJIL, 0));
                int i = 03Sb.LIZ;
                0DGS.LJI("CircularMap", "Reach the limited of circular map, remove the oldest item");
            }
            c13210Dz1.LLJJIJIIJIL.add(str);
            ((ConcurrentHashMap) c13210Dz1.LLJJIJI).put(str, objInvoke);
            if (objInvoke == null) {
                objInvoke = r3.invoke();
            }
        }
        return (JSONObject) objInvoke;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x05a7  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0528  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x054c A[Catch: all -> 0x0575, TryCatch #2 {all -> 0x0575, blocks: (B:87:0x053e, B:89:0x0546, B:97:0x0561, B:91:0x054c, B:94:0x0557, B:96:0x055d), top: B:107:0x053e }] */
    @Override // X.AbstractC13100Dyq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(X.C13060Dym r17) {
        /*
            Method dump skipped, instructions count: 1471
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13170Dyx.LIZ(X.0Dym):boolean");
    }
}
