package X;

import com.bytedance.android.feed.api.ILiveFeedApiService;
import com.bytedance.android.strategy.StrategyApi;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import webcast.api.room.StrategyV2Request;

/* renamed from: X.0JDd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC107230JDd implements Runnable {
    public final /* synthetic */ List<Integer> LL;
    public final /* synthetic */ 03KJ<List<Integer>> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 0HFd LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    public RunnableC107230JDd(List<Integer> list, 03KJ<List<Integer>> r2, boolean z, 0HFd r4, int i) {
        this.LL = list;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r4;
        this.LLJJJ = i;
    }

    public final void LIZ() {
        StrategyV2Request strategyV2Request = new StrategyV2Request();
        strategyV2Request.scenes = 03SI.LJJLIIIJLJLI(this.LL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        strategyV2Request.featureIds = 03SI.LJJLIIIJLJLI((Iterable) this.LLJJIJI.element, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        0H5h r0 = 0H5h.LIZ;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ((ILiveFeedApiService) C132404jJ.LIZJ(ILiveFeedApiService.class)).cJ2(arrayList, arrayList2);
        Pair pair = new Pair(arrayList, arrayList2);
        List list = (List) pair.getFirst();
        List list2 = (List) pair.getSecond();
        strategyV2Request.strategyInfos = list;
        strategyV2Request.packageInfos = list2;
        strategyV2Request.gpsEnabled = this.LLJJIJIIJIL;
        C0AH5.LIZ().getClass();
        05rq r5 = ((StrategyApi) C0AH5.LIZLLL(StrategyApi.class)).postStrategyV2(strategyV2Request).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(03wg.LIZ());
        final List<Integer> list3 = this.LL;
        final 0HFd r2 = this.LLJJIJIL;
        03C7 r4 = new 03C7() { // from class: X.0JGU
            public final void accept(Object obj) {
                02xm.LIZ("StrategySDKManager@738d.queryScenes$1$1");
                0H5h r02 = 0H5h.LIZ;
                0H5h.LJI((0H6h) obj, list3, r2);
                02xm.LIZIZ("StrategySDKManager@738d.queryScenes$1$1");
            }
        };
        final int i = this.LLJJJ;
        r5.LJLIIIL(r4, new 03C7() { // from class: X.0JGV
            public final void accept(Object obj) {
                02xm.LIZ("StrategySDKManager@738d.queryScenes$1$2");
                0H5h r02 = 0H5h.LIZ;
                0H5h.LJFF((Throwable) obj, i, list3, r2);
                02xm.LIZIZ("StrategySDKManager@738d.queryScenes$1$2");
            }
        }, new 03CI() { // from class: X.0JGX
            public final void run() {
                06Q7.LIZIZ("StrategySDKManagerV2", "loadOuterScenes: onComplete");
                ((ILiveFeedApiService) C132404jJ.LIZJ(ILiveFeedApiService.class)).zU1();
            }
        });
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("StrategySDKManager@738d.queryScenes$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StrategySDKManager@738d.queryScenes$1");
        }
        02xm.LIZIZ("StrategySDKManager@738d.queryScenes$1");
    }
}
