package X;

import android.text.Layout;
import android.view.ViewGroup;
import java.util.concurrent.Callable;
import kotlin.Pair;

/* renamed from: X.1Mhb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CallableC210261Mhb<V> implements Callable {
    public final /* synthetic */ Pair<Layout, Layout> LL;
    public final /* synthetic */ 0B3M LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0B79 LLJJIJIL;
    public final /* synthetic */ C210411Mhq LLJJJ;
    public final /* synthetic */ ViewGroup LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Layout LLJJJJJIL;

    public CallableC210261Mhb(Pair pair, 0B3M r2, String str, 0B79 r4, C210411Mhq c210411Mhq, 0Nge r6, String str2, Layout layout) {
        this.LL = pair;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
        this.LLJJJ = c210411Mhq;
        this.LLJJJIL = r6;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = layout;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("PhotoFeedPreviewProvider@fdcd.refreshDescLayoutWithHashTagTruncation$1");
        03KJ r10 = new 03KJ();
        r10.element = this.LL;
        03KJ r9 = new 03KJ();
        r9.element = this.LLJJIJI;
        if (this.LL.getSecond() == null) {
            this.LL.getFirst();
        }
        String str = this.LLJJIJIIJIL;
        0B79 r12 = this.LLJJIJIL;
        Pair<Layout, Layout> pair = this.LL;
        C210411Mhq c210411Mhq = this.LLJJJ;
        ViewGroup viewGroup = this.LLJJJIL;
        String str2 = this.LLJJJJ;
        Layout layout = this.LLJJJJJIL;
        08b7 r0 = 0AeX.LIZ;
        0AeX.LIZ(str, r12, (Layout) pair.getFirst(), "refreshDesc", c210411Mhq.LIZ(), new C210321Mhh(c210411Mhq, viewGroup, str2, layout, r9, r10));
        0Csw r2 = new 0Csw(((Pair) r10.element).getSecond() != null ? new Pair(pair.getFirst(), ((Pair) r10.element).getSecond()) : (Pair) r10.element, (0B3M) r9.element);
        02xm.LIZIZ("PhotoFeedPreviewProvider@fdcd.refreshDescLayoutWithHashTagTruncation$1");
        return r2;
    }
}
