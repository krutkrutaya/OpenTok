package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.0yjt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C207960yjt {
    public final List<Integer> LIZ;
    public final int LIZIZ;

    public C207960yjt(List<Integer> list) {
        this.LIZ = list;
        if (!list.isEmpty()) {
            Iterator<Integer> it = list.iterator();
            while (it.hasNext()) {
                if (it.next().intValue() <= 0) {
                    String str = "All group sizes must be > 0: " + this.LIZ;
                    str.toString();
                    throw new IllegalArgumentException(str);
                }
            }
        }
        this.LIZIZ = 03SI.LLFII(this.LIZ);
    }
}
