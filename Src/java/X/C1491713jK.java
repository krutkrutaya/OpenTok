package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.13jK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1491713jK extends 0CSh implements 0FA6, InterfaceC1492913jW {
    public final 0OXZ LIZ;
    public final boolean LIZIZ;
    public final ConcurrentHashMap<String, 0GOW> LIZJ;
    public final AtomicBoolean LIZLLL;
    public final Map<String, Class<? extends 0B1p>> LJ;

    public C1491713jK() {
        this(null, false, 3);
    }

    public C1491713jK(0OXZ r9, boolean z) {
        Map<String, Class<? extends 0B1p>> mapLJLLILLLL;
        this.LIZ = r9;
        this.LIZIZ = z;
        this.LIZJ = new ConcurrentHashMap<>();
        this.LIZLLL = new AtomicBoolean(false);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        if (iSparkHostApi != null && (mapLJLLILLLL = iSparkHostApi.LJLLILLLL()) != null) {
            linkedHashMap.putAll(mapLJLLILLLL);
        }
        this.LJ = linkedHashMap;
    }

    public /* synthetic */ C1491713jK(0OXa r2, boolean z, int i) {
        this((i & 1) != 0 ? null : r2, (i & 2) != 0 ? false : z);
    }

    public final void LIZ(Context context, C03GF c03gf) {
        List<Class<? extends 0B1p>> listLJJIZ;
        if (this.LIZIZ) {
            synchronized (this) {
            }
            if (c03gf.getHybridContext().LJFF(04GI.class) != null) {
                C1491813jL.LIZLLL(c03gf, context, this);
            }
        } else if (c03gf.getHybridContext().LJFF(04GI.class) != null) {
            C1491813jL.LIZLLL(c03gf, context, this);
        }
        04GI r0 = (04GI) c03gf.getHybridContext().LJFF(04GI.class);
        04OA r2 = r0 != null ? r0.LJIIJ() : null;
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        if (iSparkHostApi == null || (listLJJIZ = iSparkHostApi.LJJIZ()) == null) {
            listLJJIZ = C03FD.INSTANCE;
        }
        Iterator<T> it = listLJJIZ.iterator();
        while (it.hasNext()) {
            Class cls = (Class) it.next();
            if (r2 != null) {
                04OA.LJI(r2, cls);
            }
        }
        04GI r1 = (04GI) c03gf.getHybridContext().LJFF(04GI.class);
        if (r1 != null) {
            r1.LJIILIIL("crossPlatform");
        }
    }

    public final void LIZIZ(C03GF c03gf) {
        this.LIZLLL.set(true);
        this.LIZJ.clear();
    }

    public final List<Class<? extends 0B1p>> LJFF() {
        ArrayList arrayList = new ArrayList();
        Map<String, Class<? extends 0B1p>> map = this.LJ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            0OXZ r1 = this.LIZ;
            if (r1 == null || r1.LIZ((String) entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            arrayList.add(((Map.Entry) it.next()).getValue());
        }
        return arrayList;
    }
}
