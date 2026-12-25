package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.feed.ghouse.CacheEntry;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.09xn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C442909xn {
    public final 06g7 LIZ;
    public final 06gK LIZIZ;
    public final 06dg LIZJ;
    public int LIZLLL;
    public final List<InterfaceC444709y5> LJ = new ArrayList();
    public final Map<String, Integer> LJFF = new LinkedHashMap();
    public final 02zH LJI = 02zF.LIZJ(new C443609xu());
    public final 02zH LJII = 02zF.LIZJ(new C444009xy());

    public C442909xn(06g7 r2, 06dr r3, 06gK r4, 06g7 r5) {
        this.LIZ = r2;
        this.LIZIZ = r4;
        this.LIZJ = r5;
    }

    public final void LIZ() {
        Map<String, Integer> map = this.LJFF;
        int i = this.LIZLLL;
        n nVar = new n();
        int i2 = 0;
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            String str = (String) entry.getKey();
            int iIntValue = ((Number) entry.getValue()).intValue();
            i2 += iIntValue;
            nVar.LJJIFFI(Integer.valueOf(iIntValue), str);
        }
        C051O c051o = 06dj.LJIILLIIL;
        06dk.LIZ.getClass();
        06ds.Companion.getClass();
        047M.LJIJI("cache_feed_status_check", C368609de.LIZ(new Pair("max_cache_cnt", Integer.valueOf(06g4.LIZ().getCapacity())), new Pair("cache_type", 2), new Pair("remaining_cache_cnt", Integer.valueOf(i)), new Pair("delete_cache_cnt", Integer.valueOf(i2)), new Pair("delete_cache_reason", nVar.toString())));
        06dj.LJIILLIIL.LJIIL(new C62860Ame(this));
        06dg r0 = this.LIZJ;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }

    public final List<CacheEntry> LIZIZ(InterfaceC444709y5 interfaceC444709y5, List<? extends CacheEntry> list) {
        int iIntValue;
        C0ANI c0aniLIZ = interfaceC444709y5.LIZ(list);
        int i = c0aniLIZ.LIZJ;
        if (i > 0) {
            this.LIZLLL -= i;
            Map<String, Integer> map = this.LJFF;
            String str = c0aniLIZ.LIZ;
            if (map.containsKey(str)) {
                Integer num = (Integer) ((LinkedHashMap) this.LJFF).get(c0aniLIZ.LIZ);
                iIntValue = (num != null ? num.intValue() : 0) + c0aniLIZ.LIZJ;
            } else {
                iIntValue = c0aniLIZ.LIZJ;
            }
            map.put(str, Integer.valueOf(iIntValue));
        }
        return c0aniLIZ.LIZIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01d8  */
    /* JADX WARN: Type inference failed for: r12v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v1, types: [X.03FD] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.03z4<? super X.06g7> r15) {
        /*
            Method dump skipped, instructions count: 487
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C442909xn.LIZJ(X.03z4):java.lang.Object");
    }
}
