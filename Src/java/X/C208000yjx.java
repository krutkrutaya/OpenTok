package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0yjx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208000yjx {
    public static final /* synthetic */ int LIZJ = 0;
    public final List<Integer> LIZ;
    public final int LIZIZ;

    public C208000yjx(List<Integer> list) {
        this.LIZ = list;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((Number) it.next()).intValue() <= 0) {
                    String str = "All group sizes must be > 0: " + this.LIZ;
                    str.toString();
                    throw new IllegalArgumentException(str);
                }
            }
        }
        this.LIZIZ = 03SI.LLFII(this.LIZ);
    }
}
