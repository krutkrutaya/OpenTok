package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.1IFh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C300831IFh {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final List<C299401I9u> LJI;

    public C300831IFh(String str, String str2, String str3, List<C299401I9u> list, boolean z, boolean z2, boolean z3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = z3;
        this.LJI = Collections.unmodifiableList(03SI.LLIIL(list));
    }

    public C300831IFh(String str, String str2, boolean z, String str3, List list, boolean z2, int i) {
        this(str, str2, (i & 4) != 0 ? "" : str3, (List<C299401I9u>) ((i & 8) != 0 ? 03FD.INSTANCE : list), (i & 16) != 0 ? false : z, (i & 32) != 0 ? true : z2, false);
    }
}
