package X;

import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0OGM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OGM implements C0OGK {
    public static final C0OGM LIZ = new C0OGM();
    public static final 02zH LIZIZ = 02zF.LIZJ(new 0OMU());

    public static ConcurrentHashMap LIZLLL() {
        return (ConcurrentHashMap) LIZIZ.getValue();
    }

    @Override // X.C0OGK
    public final void LIZ(0Fct r3) {
        LIZLLL().remove(r3.LJI);
    }

    @Override // X.C0OGK
    public final C0OH4 LIZIZ(0Fct r7, String str, String str2) {
        Iterator it2 = r7.LIZIZ.iterator();
        if (!it2.hasNext()) {
            return C0OH4.LIZLLL;
        }
        0FdI r4 = (0FdI) it2.next();
        if (!r4.LJ) {
            return C0OH4.LIZLLL;
        }
        if (!LIZLLL().containsKey(r7.LJI)) {
            LIZLLL().putIfAbsent(r7.LJI, 03D8.INSTANCE);
        }
        Set set = (Set) LIZLLL().get(r7.LJI);
        if (set == null) {
            return new C0OH4(1, r4);
        }
        if (set.contains(str2)) {
            if (039B.LJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Forbid block, thread ");
                sbLIZ.append(str2);
                sbLIZ.append(" is already blocked once");
                02y4.LIZIZ(sbLIZ);
            }
            return new C0OH4(2, r4);
        }
        if (039B.LJ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Thread ");
            sbLIZ2.append(str2);
            sbLIZ2.append(" is cached into blocked thread times rule set");
            02y4.LIZIZ(sbLIZ2);
        }
        ConcurrentHashMap concurrentHashMapLIZLLL = LIZLLL();
        String str3 = r7.LJI;
        Set set2 = (Set) LIZLLL().get(r7.LJI);
        concurrentHashMapLIZLLL.put(str3, set2 != null ? 06Y8.LJIILJJIL(str2, set2) : Collections.singleton(str2));
        return new C0OH4(1, r4);
    }

    @Override // X.C0OGK
    public final void LIZJ(0Fct r1) {
    }
}
