package X;

import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0DVU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C0DVU {
    public final Map<String, 0Blx> LIZ;
    public Map<String, 0Blx> LIZIZ;

    public C0DVU() {
        this.LIZ = new HashMap();
    }

    public C0DVU(Map<String, 0Blx> map) {
        if (map == null) {
            this.LIZ = new HashMap();
        } else {
            this.LIZ = new HashMap(map);
        }
    }

    public void LIZ(0Blx r3) {
        if (r3 == null) {
            return;
        }
        String str = r3.LIZ;
        ((HashMap) this.LIZ).get(str);
        ((HashMap) this.LIZ).put(str, r3);
    }

    public void LIZIZ(List<0Blx> list) {
        if (list == null) {
            return;
        }
        Iterator<0Blx> it = list.iterator();
        while (it.hasNext()) {
            LIZ(it.next());
        }
    }

    public 0Blx LIZJ(String str) {
        0Blx r0;
        Map<String, 0Blx> map = this.LIZIZ;
        if ((map != null && (r0 = map.get(str)) != null) || (r0 = (0Blx) ((HashMap) this.LIZ).get(str)) != null) {
            return r0;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No BehaviorController defined for class ");
        sbLIZ.append(str);
        throw new RuntimeException(02y4.LIZIZ(sbLIZ));
    }

    public Set<String> LIZLLL() {
        HashSet hashSet = new HashSet();
        Iterator it = ((HashMap) this.LIZ).values().iterator();
        while (it.hasNext()) {
            hashSet.add(((0Blx) it.next()).LIZ);
        }
        Map<String, 0Blx> map = this.LIZIZ;
        if (map != null) {
            Iterator<0Blx> it2 = map.values().iterator();
            while (it2.hasNext()) {
                hashSet.add(it2.next().LIZ);
            }
        }
        return hashSet;
    }

    public void LJ(Map<String, 0Blx> map) {
        this.LIZIZ = map;
    }
}
