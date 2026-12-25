package X;

import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.dependency.ad.AdDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ad.IAdDependencyService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.anchor.ad.AdAnchorJumpUtils$openPDPPage$1", f = "AdAnchorJumpUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1NxK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C281321NxK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ AnchorCommonStruct LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281321NxK(Aweme aweme, AnchorCommonStruct anchorCommonStruct, String str, 03z4<? super C281321NxK> r5) {
        super(2, r5);
        this.LL = aweme;
        this.LLJJIJI = anchorCommonStruct;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C281321NxK(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IECommerceHostService iECommerceHostServiceLJFF;
        02xm.LIZ("AdAnchorJumpUtils@d21.openPDPPage$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AdDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(false);
            04au.LIZ(jLIZIZ, IAdDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAdDependencyService.class);
        }
        AbstractC280741NwO abstractC280741NwOOnAdEvent = ((IAdDependencyService) iECommerceHostServiceLJFF).onAdEvent("anchor_detail", "otherclick", this.LL.getAwemeRawAd());
        abstractC280741NwOOnAdEvent.LIZ.put("refer", "lynx_anchor");
        abstractC280741NwOOnAdEvent.LIZIZ();
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        AnchorCommonStruct anchorCommonStruct = this.LLJJIJI;
        anchorBizUtils.getClass();
        List listLLFFF = AnchorBizUtils.LLFFF(anchorCommonStruct, true);
        C281771Ny3 c281771Ny3 = C281771Ny3.LIZ;
        Aweme aweme = this.LL;
        String str = this.LLJJIJIIJIL;
        c281771Ny3.getClass();
        063X r5 = C281771Ny3.LIZ(str, aweme, listLLFFF);
        063z r4 = 063x.LIZ;
        r5.LJI("click_method", "click_anchor", r4);
        r5.LJI("click_type", "app_page", r4);
        06CB.LJI("enter_multi_anchor_detail", C281771Ny3.LIZJ(r5.LIZ));
        063X r02 = C281771Ny3.LIZ(this.LLJJIJIIJIL, this.LL, listLLFFF);
        r02.LJI("click_method", "click_anchor", r4);
        06CB.LJI("multi_anchor_entrance_click", C281771Ny3.LIZJ(r02.LIZ));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AdAnchorJumpUtils@d21.openPDPPage$1");
        return unit;
    }
}
