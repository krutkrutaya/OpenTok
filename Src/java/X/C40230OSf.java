package X;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0OSf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C40230OSf {
    public final C1CKB LIZ;
    public final Map<String, String> LIZIZ;
    public final Set<1I3n> LIZJ;
    public final Set<Integer> LIZLLL;

    public C40230OSf(Set<1I3n> set, C1CKB c1ckb, Map<String, String> map, Set<Integer> set2) {
        this.LIZ = c1ckb;
        this.LIZIZ = Collections.unmodifiableMap(new LinkedHashMap(map));
        this.LIZJ = set != null ? Collections.unmodifiableSet(03SI.LLILII(set)) : null;
        this.LIZLLL = set2 != null ? Collections.unmodifiableSet(03SI.LLILII(set2)) : null;
    }

    public /* synthetic */ C40230OSf(Set set, C1CKB c1ckb, Map map, Set set2, int i) {
        this((i & 1) != 0 ? null : set, (i & 2) != 0 ? null : c1ckb, (i & 4) != 0 ? 02y9.LJII() : map, (i & 8) != 0 ? null : set2);
    }
}
