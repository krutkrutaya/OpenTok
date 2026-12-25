package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Rbc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C277921Rbc {
    public final Map<String, Function1<C278181Rc2, Unit>> LIZ = new LinkedHashMap();
    public final Map<String, Function1<AbstractC277981Rbi, Unit>> LIZIZ = new LinkedHashMap();

    public final void LIZ(AbstractC277981Rbi abstractC277981Rbi) {
        if (!(abstractC277981Rbi instanceof C278001Rbk)) {
            if (06SG.LIZIZ()) {
                boolean zLIZJ = 06SG.LIZJ("MultiContentPlayerManager");
                if (097s.LIZ || zLIZJ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onPlayStateChanged progress: ");
                    sbLIZ.append(abstractC277981Rbi);
                    sbLIZ.append(' ');
                    097s.LIZ(3, "MultiContentPlayerManager", 02y4.LIZIZ(sbLIZ), zLIZJ);
                }
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onPlayStateChanged progress: ");
                sbLIZ2.append(abstractC277981Rbi);
                sbLIZ2.append(' ');
                07ln.LIZ("MultiContentPlayerManager", 02y4.LIZIZ(sbLIZ2));
            }
        }
        Iterator it2 = ((LinkedHashMap) this.LIZIZ).values().iterator();
        while (it2.hasNext()) {
            ((Function1) it2.next()).invoke(abstractC277981Rbi);
        }
    }
}
