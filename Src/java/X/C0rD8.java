package X;

import com.google.gson.n;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0RD8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final /* synthetic */ class C0RD8 implements 03Kc {
    public final /* synthetic */ 03LT LIZ;
    public final /* synthetic */ Set LIZIZ = null;
    public final /* synthetic */ n LIZJ;

    public /* synthetic */ C0RD8(03LT r2, n nVar) {
        this.LIZ = r2;
        this.LIZJ = nVar;
    }

    public final Object call() {
        03LT r5 = this.LIZ;
        Set set = this.LIZIZ;
        n nVar = this.LIZJ;
        r5.getClass();
        Map map = 08Au.LIZ;
        HashSet hashSet = new HashSet();
        if (03LT.LIZLLL) {
            hashSet.addAll(r5.LIZ().LJI());
        }
        Iterator it = ((HashMap) map).entrySet().iterator();
        while (it.hasNext()) {
            String str = (String) ((Map.Entry) it.next()).getKey();
            if (str != null) {
                r5.LIZJ(str, set, nVar, hashSet);
            }
        }
        return null;
    }
}
