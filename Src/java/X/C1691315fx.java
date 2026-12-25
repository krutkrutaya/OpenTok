package X;

import Y.AfS59S0201000_30_I1;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.rank.impl.list.viewmodel.OfflineRankRootViewModel;
import com.bytedance.android.live.uikit.reddot.AssetsRedDotManager;
import com.bytedance.android.live.uikit.uisetting.api.LiveMessageConfigApiService;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.android.livesdkapi.host.IHostSignalService;
import com.bytedance.android.livesdkapi.host.IHostUser;
import java.util.LinkedList;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.15fx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1691315fx extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AssetsRedDotManager LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1691315fx(AssetsRedDotManager assetsRedDotManager) {
        super(0);
        this.LL = assetsRedDotManager;
    }

    public final Object invoke() {
        C15g0 c15g0;
        06Zu r1;
        this.LL.LJIIJJI();
        AssetsRedDotManager assetsRedDotManager = this.LL;
        boolean z = true;
        if (!assetsRedDotManager.LJIIL) {
            assetsRedDotManager.LJIIL = true;
            04jJ.LIZJ(IHostUser.class).observeAccountChange(this.LL.LJIILL);
            04jJ.LIZJ(IHostSignalService.class).registerAssetsRedDotSignal(this.LL.LJIILLIIL);
        }
        AssetsRedDotManager assetsRedDotManager2 = this.LL;
        if (!assetsRedDotManager2.LJII && !assetsRedDotManager2.LJIIIIZZ) {
            assetsRedDotManager2.LJIIIIZZ = true;
            final int i = assetsRedDotManager2.LJIIIZ;
            Long l = assetsRedDotManager2.LJIIJ;
            LinkedList linkedList = 0S3m.LIZ;
            if (l == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            long jLongValue = l.longValue();
            synchronized (0S3m.LJ) {
                if (0S3m.LIZIZ() || 0S3m.LIZLLL) {
                    c15g0 = 0S3m.LJFF;
                    if (c15g0 == null || 0S3m.LIZIZ() || c15g0.LIZ != jLongValue) {
                        c15g0 = null;
                    }
                    z = false;
                } else {
                    c15g0 = new C15g0(jLongValue);
                    0S3m.LIZLLL = true;
                    0S3m.LJFF = c15g0;
                }
            }
            if (c15g0 != null) {
                if (z) {
                    0S3m.LJFF(c15g0);
                }
                r1 = c15g0.LIZIZ.LJLJJL(1L);
            } else {
                r1 = 03D3.LJJIFFI(new Callable() { // from class: X.15g8
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        02xm.LIZ("LiveMessageConfigManager@9df2.observeFreshConfigForAssets$1");
                        LiveMessageConfigApiService.LIZ.getClass();
                        0AH5.LIZ().getClass();
                        05pP r0 = ((LiveMessageConfigApiService) 0AH5.LIZLLL(LiveMessageConfigApiService.class)).requestSetting(0S3m.LJI, (String) null).LJJJLZIJ(new 03CB() { // from class: X.15g9
                            public final Object apply(Object obj) {
                                Object obj2 = ((BaseResponse) obj).data;
                                if (obj2 != null) {
                                    return obj2;
                                }
                                throw new IllegalStateException("config is null");
                            }
                        });
                        02xm.LIZIZ("LiveMessageConfigManager@9df2.observeFreshConfigForAssets$1");
                        return r0;
                    }
                });
            }
            05rq r3 = r1.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ());
            final AssetsRedDotManager assetsRedDotManager3 = this.LL;
            assetsRedDotManager2.LJIIJJI = r3.LJLI(new AfS59S0201000_30_I1((Object) assetsRedDotManager3, (OfflineRankRootViewModel) i, (int) l, (Function2<? super RankListV2Response.Data, ? super String, Unit>) 3), new 03C7() { // from class: X.15fv
                public final void accept(Object obj) {
                    02xm.LIZ("AssetsRedDotManager@b5ec.initialize$1$2");
                    int i2 = i;
                    AssetsRedDotManager assetsRedDotManager4 = assetsRedDotManager3;
                    if (i2 == assetsRedDotManager4.LJIIIZ) {
                        assetsRedDotManager4.LJIIIIZZ = false;
                    }
                    02xm.LIZIZ("AssetsRedDotManager@b5ec.initialize$1$2");
                }
            });
        }
        return Unit.LIZ;
    }
}
