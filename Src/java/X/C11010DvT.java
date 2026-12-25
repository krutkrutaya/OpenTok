package X;

import java.util.HashMap;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0DvT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C11010DvT {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Runnable runnable) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C11020DvU(runnable, null), 3);
    }

    @06mP
    public static HashMap LIZIZ(String str) {
        if (!(str == null || str.length() == 0)) {
            try {
                HashMap map = (HashMap) C09910Dth.LIZ(str, HashMap.class);
                HashMap map2 = new HashMap();
                for (Map.Entry entry : map.entrySet()) {
                    map2.put(entry.getKey().toString(), entry.getValue());
                }
                return map2;
            } catch (Exception unused) {
            }
        }
        return null;
    }
}
