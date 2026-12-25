package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0FbS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C49560FbS {
    public long LIZLLL;
    public long LJ;
    public int LJFF;
    public final Object LIZ = new Object();
    public final LinkedHashMap<String, 0ZC2> LIZIZ = new LinkedHashMap<>();
    public final LinkedHashMap<String, Long> LIZJ = new LinkedHashMap<>();
    public String LJI = "";

    public final void LIZ(String str) {
        this.LIZLLL++;
        this.LIZJ.remove(str);
        if (this.LIZJ.size() >= 16) {
            Map.Entry entry = (Map.Entry) 03SI.LJJJZ(this.LIZJ.entrySet());
            this.LJ = Math.max(this.LJ, ((Number) entry.getValue()).longValue());
            this.LIZJ.remove(entry.getKey());
        }
        this.LIZJ.put(str, Long.valueOf(this.LIZLLL));
    }

    public final 0FrJ LIZIZ(Set<String> set) {
        0FrJ r2;
        synchronized (this.LIZ) {
            Collection<0ZC2> collectionValues = this.LIZIZ.values();
            ArrayList arrayList = new ArrayList();
            for (Object obj : collectionValues) {
                if (!set.contains(((0ZC2) obj).LIZ)) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                0ZC2 r22 = (0ZC2) it.next();
                this.LIZIZ.remove(r22.LIZ);
                if (r22.LIZLLL) {
                    this.LJFF--;
                }
            }
            r2 = new 0FrJ(LIZJ(), arrayList, 4);
        }
        return r2;
    }

    public final List<0ZC2> LIZJ() {
        ArrayList arrayList = new ArrayList(2 - this.LJFF);
        for (0ZC2 r2 : this.LIZIZ.values()) {
            int i = this.LJFF;
            if (i >= 2) {
                break;
            }
            if (!r2.LIZLLL) {
                r2.LIZLLL = true;
                this.LJFF = i + 1;
                arrayList.add(r2);
            }
        }
        return arrayList;
    }
}
