package X;

import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;

/* renamed from: X.1QBs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CallableC245121QBs<V> implements Callable {
    public final /* synthetic */ C276141RXa LL;
    public final /* synthetic */ int LLJJIJI;

    public CallableC245121QBs(C276141RXa c276141RXa, int i) {
        this.LL = c276141RXa;
        this.LLJJIJI = i;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws ExecutionException, InterruptedException {
        02xm.LIZ("AnchorSelectionModel@95de.fetchList$1");
        06Lk r0 = C1QBU.LIZ;
        Object obj = ((C1QFO) C1QBU.LIZ.create(C1QFO.class)).LIZ(this.LL.LL, 0, this.LLJJIJI, 20).get();
        02xm.LIZIZ("AnchorSelectionModel@95de.fetchList$1");
        return obj;
    }
}
