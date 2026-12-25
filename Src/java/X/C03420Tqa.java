package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Tqa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03420Tqa {
    public String LIZ;
    public String LIZIZ;
    public long LIZJ;
    public Map<String, C0TqX> LIZLLL;
    public double LJ;
    public C0TqZ LJFF;
    public List<Long> LJI;
    public 0Ogy LJII;
    public C28400Uv0 LJIIIIZZ;

    public C03420Tqa(String str, String str2, long j, Map<String, C0TqX> map, double d, C0TqZ c0TqZ, List<Long> list, 0Ogy r10, C28400Uv0 c28400Uv0) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
        this.LIZLLL = map;
        this.LJ = d;
        this.LJFF = c0TqZ;
        this.LJI = list;
        this.LJII = r10;
        this.LJIIIIZZ = c28400Uv0;
    }

    public final C0TqH LIZ() {
        String str = this.LIZ;
        String str2 = this.LIZIZ;
        Long lValueOf = Long.valueOf(this.LIZJ);
        Map<String, C0TqX> map = this.LIZLLL;
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        Iterator<T> it2 = map.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            Object key = entry.getKey();
            C0TqX c0TqX = (C0TqX) entry.getValue();
            c0TqX.getClass();
            String str3 = c0TqX.LIZ;
            Double dValueOf = Double.valueOf(c0TqX.LIZIZ);
            Double dValueOf2 = Double.valueOf(c0TqX.LIZJ);
            Double dValueOf3 = Double.valueOf(c0TqX.LIZLLL);
            Double dValueOf4 = Double.valueOf(c0TqX.LJ);
            Long lValueOf2 = Long.valueOf(c0TqX.LJFF);
            Double dValueOf5 = Double.valueOf(c0TqX.LJI);
            String str4 = c0TqX.LJII;
            String str5 = c0TqX.LJIIIIZZ;
            C03070Tor c03070Tor = c0TqX.LJIIIZ;
            C0TpF c0TpFLIZ = c03070Tor != null ? c03070Tor.LIZ() : null;
            C0TqY c0TqY = c0TqX.LJIIJ;
            c0TqY.getClass();
            linkedHashMap.put(key, new C0TqJ(str3, dValueOf, dValueOf2, dValueOf3, dValueOf4, lValueOf2, dValueOf5, str4, str5, c0TpFLIZ, new C0TqN(c0TqY.LIZ, c0TqY.LIZIZ, c0TqY.LIZJ, c0TqY.LIZLLL), c0TqX.LJIIJJI, Long.valueOf(c0TqX.LJIIL)));
        }
        Double dValueOf6 = Double.valueOf(this.LJ);
        C0TqZ c0TqZ = this.LJFF;
        c0TqZ.getClass();
        C0TqQ c0TqQ = new C0TqQ(c0TqZ.LIZ, Boolean.valueOf(c0TqZ.LIZIZ));
        List<Long> list = this.LJI;
        0Ogy r0 = this.LJII;
        r0.getClass();
        C0TqT c0TqT = new C0TqT(r0.LIZ, r0.LIZIZ, r0.LIZJ, r0.LIZLLL);
        C28400Uv0 c28400Uv0 = this.LJIIIIZZ;
        return new C0TqH(str, str2, lValueOf, linkedHashMap, dValueOf6, c0TqQ, list, c0TqT, c28400Uv0 != null ? c28400Uv0.LIZ() : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C03420Tqa)) {
            return false;
        }
        C03420Tqa c03420Tqa = (C03420Tqa) obj;
        return Intrinsics.LJI(this.LIZ, c03420Tqa.LIZ) && Intrinsics.LJI(this.LIZIZ, c03420Tqa.LIZIZ) && this.LIZJ == c03420Tqa.LIZJ && Intrinsics.LJI(this.LIZLLL, c03420Tqa.LIZLLL) && Double.compare(this.LJ, c03420Tqa.LJ) == 0 && Intrinsics.LJI(this.LJFF, c03420Tqa.LJFF) && Intrinsics.LJI(this.LJI, c03420Tqa.LJI) && Intrinsics.LJI(this.LJII, c03420Tqa.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c03420Tqa.LJIIIIZZ);
    }
}
