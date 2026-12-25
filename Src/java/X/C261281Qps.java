package X;

import com.bytedance.ies.ugc.aweme.commercialize.search.setting.SearchOutstreamPrefetchConfigSetting;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.ad.subpage.ICommerceLandPageService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.FeatureCenterModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.realtime.ICommerceLandPageRealtimeResourceModule;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.doublecolumn.SearchOutstreamPrefetchManager$tryPrefetch$1", f = "SearchOutstreamPrefetchManager.kt", l = {82}, m = "invokeSuspend")
/* renamed from: X.1Qps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C261281Qps extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SearchOutstreamPrefetchConfigSetting.SearchOutstreamPrefetchConfig LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Aweme LLJJJ;
    public final /* synthetic */ AwemeRawAd LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C261281Qps(SearchOutstreamPrefetchConfigSetting.SearchOutstreamPrefetchConfig searchOutstreamPrefetchConfig, String str, String str2, Aweme aweme, AwemeRawAd awemeRawAd, 03z4<? super C261281Qps> r7) {
        super(2, r7);
        this.LLJJIJI = searchOutstreamPrefetchConfig;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = aweme;
        this.LLJJJIL = awemeRawAd;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C261281Qps(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        FeatureCenterModel feature;
        ICommerceLandPageRealtimeResourceModule iCommerceLandPageRealtimeResourceModule;
        IAdLandPagePreloadService iAdLandPagePreloadService;
        02xm.LIZ("SearchOutstreamPrefetchManager@7f27.tryPrefetch$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI.prefetchTriggerDelayMs;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("SearchOutstreamPrefetchManager@7f27.tryPrefetch$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C261291Qpt.LIZ.getClass();
        02zH r4 = C261291Qpt.LIZJ;
        ICommerceLandPageService iCommerceLandPageService = (ICommerceLandPageService) r4.getValue();
        if (iCommerceLandPageService != null) {
            iCommerceLandPageService.HD0(this.LLJJIJIL, "start_prefetch");
        }
        Aweme aweme = this.LLJJJ;
        String str = this.LLJJIJIL;
        AwemeRawAd awemeRawAd = this.LLJJJIL;
        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
        if (awemeRawAd2 != null && (feature = awemeRawAd2.getFeature()) != null && Intrinsics.LJI(feature.enablePrefetchHtml, Boolean.TRUE) && ((awemeRawAd.getPreloadH5Type() != 2 || (iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class)) == null || iAdLandPagePreloadService.n0() == null || !0CqP.LJFF(awemeRawAd.getChannelName())) && !08NB.LJIIJJI(awemeRawAd))) {
            ICommerceLandPageService iCommerceLandPageService2 = (ICommerceLandPageService) r4.getValue();
            if (iCommerceLandPageService2 == null || (iCommerceLandPageRealtimeResourceModule = (ICommerceLandPageRealtimeResourceModule) iCommerceLandPageService2.h82(ICommerceLandPageRealtimeResourceModule.class)) == null) {
                0FSb r2 = new 0FSb(new Object[0]);
                0FXS.LIZ.getClass();
                r2.log(0FXS.LJIIJ, AFwS230S0000000_39_I1.get$arr$(97));
            } else {
                iCommerceLandPageRealtimeResourceModule.JQ2(awemeRawAd, str, "result_ad", null, false);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchOutstreamPrefetchManager@7f27.tryPrefetch$1");
        return unit;
    }
}
