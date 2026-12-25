package X;

import com.google.gson.n;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0I9u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C80880I9u implements InterfaceC80870I9t {
    public final /* synthetic */ HashMap<String, Boolean> LIZ;
    public final /* synthetic */ Map.Entry<String, List<C0I5L>> LIZIZ;
    public final /* synthetic */ Set<String> LIZJ;
    public final /* synthetic */ n LIZLLL;

    public C80880I9u(HashMap<String, Boolean> map, Map.Entry<String, List<C0I5L>> entry, Set<String> set, n nVar) {
        this.LIZ = map;
        this.LIZIZ = entry;
        this.LIZJ = set;
        this.LIZLLL = nVar;
    }

    @Override // X.InterfaceC80870I9t
    public final void LIZ() {
        HashMap<String, Boolean> map = this.LIZ;
        String key = this.LIZIZ.getKey();
        Boolean bool = Boolean.TRUE;
        map.put(key, bool);
        if (Intrinsics.LJI(this.LIZ.get(this.LIZIZ.getKey()), bool)) {
            Collection<Boolean> collectionValues = this.LIZ.values();
            if (!collectionValues.isEmpty()) {
                Iterator<T> it2 = collectionValues.iterator();
                while (it2.hasNext()) {
                    if (!Intrinsics.LJI(it2.next(), Boolean.TRUE)) {
                        return;
                    }
                }
            }
            Set<String> set = this.LIZJ;
            if (set == null || set.isEmpty()) {
                Map<String, Integer> map2 = C0I62.LIZ;
                C0I62.LIZIZ(this.LIZLLL);
            } else {
                Map<String, Integer> map3 = C0I62.LIZ;
                C0I62.LIZJ(this.LIZLLL, this.LIZJ);
            }
        }
    }

    @Override // X.InterfaceC80870I9t
    public final void onFailed() {
    }
}
