package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0nQg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C61210nQg {
    public final List<Pair<Long, Integer>> LIZ;
    public final int LIZIZ;

    public C61210nQg() {
        this(03FD.INSTANCE);
    }

    public C61210nQg(List list) {
        Iterator it = list.iterator();
        int iIntValue = 0;
        while (it.hasNext()) {
            iIntValue += ((Number) ((Pair) it.next()).getSecond()).intValue();
        }
        this.LIZ = list;
        this.LIZIZ = iIntValue;
    }
}
