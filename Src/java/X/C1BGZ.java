package X;

import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BGZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class C1BGZ implements 0R5p, Callable<Object> {
    public boolean LL;
    public SearchResultParam LLJJIJI;

    public final void LIZ(int i, String str) {
        this.LL = true;
        SearchResultParam searchResultParam = this.LLJJIJI;
        if (searchResultParam != null) {
            0Gj4 r2 = 0Gj0.LJII(searchResultParam);
            r2.LJIILJJIL();
            r2.LJJI(2);
            if (!Intrinsics.LJI(r2, 0Gj6.LIZ)) {
                r2.LJIJ = i;
            }
            r2.LIZLLL();
            0RCV.LJFF.LIZJ();
            0RCV.LJ.LIZJ(2, str);
        }
    }

    public abstract Object LIZIZ();

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("CancelableRequest@93b4.call");
        if (this.LL) {
            throw new CancellationException();
        }
        Object objLIZIZ = LIZIZ();
        if (this.LL) {
            throw new CancellationException();
        }
        02xm.LIZIZ("CancelableRequest@93b4.call");
        return objLIZIZ;
    }
}
