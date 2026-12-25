package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.1I9b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C299211I9b {
    public final String LIZ;
    public final List<AbstractC299391I9t> LIZIZ;

    public C299211I9b(String str, List<? extends AbstractC299391I9t> list) {
        this.LIZ = str;
        this.LIZIZ = Collections.unmodifiableList(03SI.LLIIL(list));
    }

    public C299211I9b(String str, List list, int i) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }
}
