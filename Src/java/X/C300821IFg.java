package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.1IFg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C300821IFg {
    public static final C300791IFd LIZLLL = new C300791IFd();
    public static final C299451I9z LJ = new C299451I9z("canvas.image");
    public final boolean LIZ;
    public final List<C300911IFp> LIZIZ;
    public final List<C300301IDg> LIZJ;

    public C300821IFg(boolean z, List list, List list2) {
        this.LIZ = z;
        this.LIZIZ = Collections.unmodifiableList(03SI.LLIIL(list));
        this.LIZJ = Collections.unmodifiableList(03SI.LLIIL(list2));
    }

    public final boolean LIZ() {
        return this.LIZ || (this.LIZJ.isEmpty() ^ true);
    }
}
