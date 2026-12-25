package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.text.w;

/* renamed from: X.0Y3V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y3V {
    public final Set<String> LIZ;
    public final List<String> LIZIZ;

    public C0Y3V(Set<String> set, List<String> list) {
        this.LIZ = set;
        this.LIZIZ = list;
    }

    public final boolean LIZ(String str) {
        if (this.LIZ.contains(str)) {
            return true;
        }
        List<String> list = this.LIZIZ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                if (w.LJJIIZ(str, (String) it2.next(), false)) {
                    return true;
                }
            }
        }
        return false;
    }
}
