package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0nqr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C73740nqr {
    public final long LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final Function1<C73750nqs, Unit> LIZLLL;
    public final CopyOnWriteArrayList<C73780nqv> LJ = new CopyOnWriteArrayList<>();

    public C73740nqr(int i, int i2, long j, Function1 function1) {
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = function1;
    }

    public final void LIZ(String str) {
        this.LJ.add(new C73780nqv(str, System.currentTimeMillis()));
        if (this.LJ.size() > this.LIZIZ) {
            if (this.LJ.size() >= this.LIZIZ) {
                C73780nqv c73780nqv = this.LJ.get(0);
                CopyOnWriteArrayList<C73780nqv> copyOnWriteArrayList = this.LJ;
                final long j = copyOnWriteArrayList.get(copyOnWriteArrayList.size() - 1).LIZIZ - c73780nqv.LIZIZ;
                if (j <= this.LIZ) {
                    final int size = this.LJ.size();
                    CopyOnWriteArrayList<C73780nqv> copyOnWriteArrayList2 = this.LJ;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    Iterator<C73780nqv> it = copyOnWriteArrayList2.iterator();
                    while (it.hasNext()) {
                        C73780nqv next = it.next();
                        String str2 = next.LIZ;
                        Object arrayList = linkedHashMap.get(str2);
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            linkedHashMap.put(str2, arrayList);
                        }
                        ((List) arrayList).add(next);
                    }
                    ArrayList arrayList2 = new ArrayList(linkedHashMap.size());
                    for (Map.Entry entry : linkedHashMap.entrySet()) {
                        arrayList2.add(new Pair(entry.getKey(), Integer.valueOf(((List) entry.getValue()).size())));
                    }
                    final List listLLI = 03SI.LLI(03SI.LLD(new 0ZQe(), arrayList2), this.LIZJ);
                    this.LIZLLL.invoke(new Object(size, j, listLLI) { // from class: X.0nqs
                        public final int LIZ;
                        public final long LIZIZ;
                        public final List<Pair<String, Integer>> LIZJ;

                        {
                            this.LIZ = size;
                            this.LIZIZ = j;
                            this.LIZJ = listLLI;
                        }
                    });
                    this.LJ.clear();
                }
            }
            if (this.LJ.size() > 0) {
                this.LJ.remove(0);
            }
        }
    }
}
