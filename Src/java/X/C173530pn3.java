package X;

import java.util.LinkedList;

/* renamed from: X.0pn3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C173530pn3 {
    public final LinkedList<Long> LIZ = new LinkedList<>();
    public final long LIZIZ = 1000;

    public final boolean LIZ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = jCurrentTimeMillis - this.LIZIZ;
        while ((!this.LIZ.isEmpty()) && ((Number) 03SI.LJJL(this.LIZ)).longValue() < j) {
            this.LIZ.removeFirst();
        }
        if (this.LIZ.size() >= 3) {
            return false;
        }
        this.LIZ.addLast(Long.valueOf(jCurrentTimeMillis));
        return true;
    }
}
