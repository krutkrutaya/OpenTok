package X;

import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ycg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C71100Ycg {
    public static final /* synthetic */ int LIZIZ = 0;
    public final Map<Long, C71110Ych> LIZ;

    public C71100Ycg() {
        throw null;
    }

    public C71100Ycg(Map map) {
        this.LIZ = Collections.unmodifiableMap(map);
    }

    public final C71100Ycg LIZ(Set<Long> set) {
        if (set.isEmpty()) {
            return this;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.LIZ);
        Iterator<T> it2 = set.iterator();
        while (it2.hasNext()) {
            linkedHashMap.remove(it2.next());
        }
        return C71090Ycf.LIZJ(linkedHashMap);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof C71100Ycg) && Intrinsics.LJI(this.LIZ, ((C71100Ycg) obj).LIZ);
        }
        return true;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreatorEvictionIndex(entries=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
