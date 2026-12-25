package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UUf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13870UUf implements 0L39 {
    public final List<0L37> LIZ;

    public C13870UUf(List<? extends 0L37> list) {
        this.LIZ = list;
    }

    public final List LIZ(0TVM r5, List list, Map map) {
        ArrayList arrayList = new ArrayList();
        Iterator<0L37> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            03FD r0 = (List) ((LinkedHashMap) map).get(it2.next());
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            arrayList.addAll(r0);
        }
        Iterator it3 = ((ArrayList) list).iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (!this.LIZ.contains(next)) {
                03FD r02 = (List) ((LinkedHashMap) map).get(next);
                if (r02 == null) {
                    r02 = 03FD.INSTANCE;
                }
                arrayList.addAll(r02);
            }
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C13870UUf) && Intrinsics.LJI(this.LIZ, ((C13870UUf) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TypeBasedSortStrategy(typePriority=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
