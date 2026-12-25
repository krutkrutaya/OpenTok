package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0HYQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HYQ implements C0HYP {
    public final InterfaceC37030HWk LIZ;
    public final InterfaceC37050HWm LIZIZ;
    public final Map<String, Long> LIZJ = new LinkedHashMap();
    public final Map<Long, String> LIZLLL = new LinkedHashMap();

    public C0HYQ(InterfaceC37030HWk interfaceC37030HWk, InterfaceC37050HWm interfaceC37050HWm) {
        this.LIZ = interfaceC37030HWk;
        this.LIZIZ = interfaceC37050HWm;
    }

    @Override // X.C0HYP
    public final long LIZ(String str) {
        return this.LIZ.LIZ(str);
    }

    @Override // X.C0HYP
    public final Map<String, Long> LIZIZ(List<String> list) {
        List listLJJJJJ = 03SI.LJJJJJ(list, 900);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJJJJ, 10));
        Iterator it = listLJJJJJ.iterator();
        while (it.hasNext()) {
            arrayList.add(this.LIZ.LIZIZ((List) it.next()));
        }
        Iterator it2 = arrayList.iterator();
        if (!it2.hasNext()) {
            throw new UnsupportedOperationException("Empty collection can't be reduced.");
        }
        Object next = it2.next();
        while (it2.hasNext()) {
            next = 02y9.LJIILLIIL((Map) next, (Map) it2.next());
        }
        return (Map) next;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0HYP
    public final void LIZJ() {
        Iterator<T> it = this.LIZIZ.LIZ().iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            this.LIZJ.put(pair.getSecond(), pair.getFirst());
            this.LIZLLL.put(pair.getFirst(), pair.getSecond());
        }
    }

    @Override // X.C0HYP
    public final String LIZLLL(long j) {
        if (j < 0) {
            return "";
        }
        String str = (String) ((LinkedHashMap) this.LIZLLL).get(Long.valueOf(j));
        return str != null ? str : "";
    }

    @Override // X.C0HYP
    public final String LJ(String str) {
        long jLIZ = LIZ(str);
        return jLIZ < 0 ? "" : LIZLLL(jLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0018  */
    @Override // X.C0HYP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJFF(java.lang.String r8, java.lang.String r9, java.lang.String r10) {
        /*
            r7 = this;
            java.util.Map<java.lang.String, java.lang.Long> r0 = r7.LIZJ
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r0 = r0.get(r10)
            java.lang.Long r0 = (java.lang.Long) r0
            r5 = -1
            if (r0 == 0) goto L18
            long r0 = r0.longValue()
            r3 = 0
            int r2 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r2 >= 0) goto L37
        L18:
            int r0 = r10.length()
            if (r0 == 0) goto L36
            X.0HWm r0 = r7.LIZIZ
            long r5 = r0.LIZIZ(r10)
            java.lang.Long r1 = java.lang.Long.valueOf(r5)
            java.util.Map<java.lang.String, java.lang.Long> r0 = r7.LIZJ
            r0.put(r10, r1)
            java.lang.Long r1 = java.lang.Long.valueOf(r5)
            java.util.Map<java.lang.Long, java.lang.String> r0 = r7.LIZLLL
            r0.put(r1, r10)
        L36:
            r0 = r5
        L37:
            X.0HWk r2 = r7.LIZ
            boolean r0 = r2.LIZJ(r0, r8, r9)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HYQ.LJFF(java.lang.String, java.lang.String, java.lang.String):boolean");
    }
}
