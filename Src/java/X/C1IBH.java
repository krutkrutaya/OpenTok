package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.1IBH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IBH<T> extends AbstractC299371I9r {
    public final C1IF9<T> LIZ;
    public final T LIZIZ;
    public final String LIZJ;
    public final C300831IFh LIZLLL;
    public final List<C299401I9u> LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1IBH(C1IF9 c1if9, Object obj, String str, List list, C300831IFh c300831IFh) {
        this.LIZ = c1if9;
        this.LIZIZ = obj;
        this.LIZJ = str;
        this.LIZLLL = c300831IFh;
        this.LJ = Collections.unmodifiableList(03SI.LLIIL(list));
    }

    @Override // X.AbstractC299371I9r
    public final String LJ() {
        return this.LIZJ;
    }

    @Override // X.AbstractC299371I9r
    public final C299451I9z LJFF() {
        return this.LIZ.LIZ;
    }
}
