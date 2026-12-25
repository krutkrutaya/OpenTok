package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YSz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C67610YSz {
    public final Map<String, C0YA6> LIZ = new LinkedHashMap();
    public final Map<String, Integer> LIZIZ = new LinkedHashMap();
    public final Set<String> LIZJ = new LinkedHashSet();
    public final Map<String, List<Function0<Unit>>> LIZLLL = new LinkedHashMap();

    public final C0YA6 LIZ(String str) {
        return (C0YA6) ((LinkedHashMap) this.LIZ).get(str);
    }

    public final void LIZIZ(String str) {
        List<Function0<Unit>> listRemove = this.LIZLLL.remove(str);
        if (listRemove == null) {
            return;
        }
        Iterator<T> it2 = listRemove.iterator();
        while (it2.hasNext()) {
            ((Function0) it2.next()).invoke();
        }
    }
}
