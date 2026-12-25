package X;

import com.ss.android.ugc.tiktok.pns.feedsafety.algorefresh.AlgoRefreshResponse;
import com.ss.android.ugc.tiktok.pns.feedsafety.algorefresh.AlgoRefreshServiceImpl;

/* renamed from: X.0Zh0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C99260Zh0 implements 073W<AlgoRefreshResponse> {
    public final /* synthetic */ AlgoRefreshServiceImpl LL;

    public C99260Zh0(AlgoRefreshServiceImpl algoRefreshServiceImpl) {
        this.LL = algoRefreshServiceImpl;
    }

    public final void onFailure(064S<AlgoRefreshResponse> r4, Throwable th) {
        AlgoRefreshServiceImpl algoRefreshServiceImpl = this.LL;
        00fM.LJJLJ(algoRefreshServiceImpl.LIZ, new RunnableC99250Zgz(algoRefreshServiceImpl));
    }

    public final void onResponse(064S<AlgoRefreshResponse> r4, 06GO<AlgoRefreshResponse> r5) {
        if (!r5.LIZLLL()) {
            AlgoRefreshServiceImpl algoRefreshServiceImpl = this.LL;
            00fM.LJJLJ(algoRefreshServiceImpl.LIZ, new RunnableC99250Zgz(algoRefreshServiceImpl));
            return;
        }
        AlgoRefreshResponse algoRefreshResponse = (AlgoRefreshResponse) r5.LIZIZ;
        if (algoRefreshResponse == null || algoRefreshResponse.statusCode != 0) {
            AlgoRefreshServiceImpl algoRefreshServiceImpl2 = this.LL;
            00fM.LJJLJ(algoRefreshServiceImpl2.LIZ, new RunnableC99250Zgz(algoRefreshServiceImpl2));
        } else {
            AlgoRefreshServiceImpl algoRefreshServiceImpl3 = this.LL;
            00fM.LJJLJ(algoRefreshServiceImpl3.LIZ, new 0QS7(algoRefreshServiceImpl3));
        }
    }
}
