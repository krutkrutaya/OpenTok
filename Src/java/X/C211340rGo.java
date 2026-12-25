package X;

import Y.ACallableS224S0200000_23_I1;
import Y.AfS132S0100000_23_I1;
import com.bytedance.android.live.network.combine.LiveCombineResponse;
import com.bytedance.android.live.network.combine.exp.LiveCombineRequestExp;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;

/* renamed from: X.0rGo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C211340rGo implements 073W<07yB<LiveCombineResponse>> {
    public final /* synthetic */ 08BT<Object> LL;

    public C211340rGo(08BT<Object> r1) {
        this.LL = r1;
    }

    public final void onFailure(064S<07yB<LiveCombineResponse>> r5, Throwable th) {
        if (r5.isCanceled()) {
            C0rH1.LIZLLL(9, this.LL.LJIIJJI, false);
            return;
        }
        C0rH1.LIZLLL(7, this.LL.LJIIJJI, false);
        if (LiveCombineRequestExp.INSTANCE.shouldAddFailedReqWhenApiFailure()) {
            this.LL.LJIIIZ.incrementAndGet();
        }
        08BT<Object> r3 = this.LL;
        Iterator it2 = r3.LJI.iterator();
        while (it2.hasNext()) {
            r3.LIZ(1, (String) it2.next());
        }
    }

    public final void onResponse(064S<07yB<LiveCombineResponse>> r6, 06GO<07yB<LiveCombineResponse>> r7) {
        098U r2 = 06pK.LJIJJ(new ACallableS224S0200000_23_I1(r7, this.LL, 8));
        ExecutorService executorService = this.LL.LIZLLL;
        03wu r0 = 03wg.LIZ;
        03Bu r1 = r2.LJJIJIL(new 05st(executorService)).LJJIJIIJI(new 03C7() { // from class: X.0rGn
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("LiveCombineReqeust@92d7.doCombineRequest$1$onResponse$2");
                02xm.LIZIZ("LiveCombineReqeust@92d7.doCombineRequest$1$onResponse$2");
            }
        }, new AfS132S0100000_23_I1(this.LL, 11));
        03zJ r02 = this.LL.LJIILJJIL;
        if (r02 != null) {
            r02.LIZ(r1);
        }
    }
}
