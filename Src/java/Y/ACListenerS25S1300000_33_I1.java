package Y;

import X.02y9;
import X.0304;
import X.030D;
import X.030F;
import X.03M1;
import X.03Tx;
import X.03yQ;
import X.04Zx;
import X.07Rq;
import X.07UQ;
import X.09BB;
import X.0Bzj;
import X.0C42;
import X.C05tD;
import X.C159971DWm;
import X.C1CT2;
import X.C1CVE;
import X.C1CVJ;
import X.C222206ke;
import android.net.Uri;
import android.view.View;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.touchpoint.api.model.FeedCommonPicture;
import com.bytedance.touchpoint.api.model.ReferralFeedBanner;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfg;
import com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide.EcVideoGuideVM;
import com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide.bottom.EcVideoGuideBottomButtonAssem;
import com.ss.android.ugc.aweme.ecommerce.ug.backbutton.service.IEcUgBackButtonServiceOfficial;
import com.ss.android.ugc.aweme.ecommerce.ug.btm.IEcUgBtmService;
import com.ss.android.ugc.aweme.ecommerce.ug.perf.IMallLandingPerfTracker;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class ACListenerS25S1300000_33_I1 implements View.OnClickListener {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    public ACListenerS25S1300000_33_I1(C159971DWm c159971DWm, ReferralFeedBanner referralFeedBanner, String str, FeedCommonPicture feedCommonPicture, int i) {
        this.$t = i;
        this.l1 = c159971DWm;
        this.l2 = referralFeedBanner;
        this.s0 = str;
        this.l3 = feedCommonPicture;
    }

    public ACListenerS25S1300000_33_I1(EcVideoGuideBottomButtonAssem ecVideoGuideBottomButtonAssem, C1CVE c1cve, 0Bzj r5, int i) {
        this.$t = i;
        this.l1 = ecVideoGuideBottomButtonAssem;
        this.l2 = c1cve;
        this.s0 = "click_fyp_ecom_video_shop_now_button";
        this.l3 = r5;
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$0(Y.ACListenerS25S1300000_33_I1 r12, android.view.View r13) {
        /*
            Method dump skipped, instructions count: 222
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS25S1300000_33_I1.onClick$0(Y.ACListenerS25S1300000_33_I1, android.view.View):void");
    }

    public static final void onClick$1(ACListenerS25S1300000_33_I1 aCListenerS25S1300000_33_I1, View view) {
        IEcUgBackButtonServiceOfficial iEcUgBackButtonServiceOfficial;
        IEcUgBtmService iEcUgBtmService;
        IEcUgBackButtonServiceOfficial iEcUgBackButtonServiceOfficial2;
        IEcUgBtmService iEcUgBtmService2;
        IMallLandingPerfTracker iMallLandingPerfTracker = (IMallLandingPerfTracker) PluggableExtentionKt.pluggableSpi$default(IMallLandingPerfTracker.class, false, false, false, 14, (Object) null);
        if (iMallLandingPerfTracker != null) {
            iMallLandingPerfTracker.onClickMallEntry("homepage_hot", (Long) null);
        }
        EcVideoGuideBottomButtonAssem ecVideoGuideBottomButtonAssem = (EcVideoGuideBottomButtonAssem) aCListenerS25S1300000_33_I1.l1;
        C1CVJ c1cvj = ((C1CVE) aCListenerS25S1300000_33_I1.l2).LJ;
        String str = aCListenerS25S1300000_33_I1.s0;
        0Bzj r1 = (0Bzj) aCListenerS25S1300000_33_I1.l3;
        ecVideoGuideBottomButtonAssem.getClass();
        04Zx r12 = 04Zx.LIZ;
        if (!C05tD.LIZLLL()) {
            try {
                if (ecVideoGuideBottomButtonAssem.getContext() != null) {
                    if (03Tx.LIZ(c1cvj.LIZ)) {
                        Uri.Builder builderLIZ = 07Rq.LIZ(UriProtector.parse(c1cvj.LIZ), new Pair[]{new Pair("previous_page", c1cvj.LIZIZ), new Pair("mall_extra_info", c1cvj.LIZJ), new Pair("suggest_guide_request_params", c1cvj.LJ), new Pair("diversion_config", c1cvj.LJFF), new Pair("enter_method", str)});
                        if (09BB.LIZIZ() && 03Tx.LIZ(c1cvj.LJIIIIZZ)) {
                            07Rq.LIZJ(builderLIZ, new Pair[]{new Pair("attach_products", C222206ke.LJIIIIZZ(0304.LJIILJJIL(new Map[]{02y9.LJIILJJIL(new Pair[]{new Pair("product_id", c1cvj.LJIIIIZZ), new Pair("position", 1)})})))});
                        }
                        if (!09BB.LIZIZ()) {
                            07Rq.LIZJ(builderLIZ, new Pair[]{new Pair("diversion_params", c1cvj.LIZLLL)});
                        }
                        if (r1 != null && (iEcUgBtmService = (IEcUgBtmService) PluggableExtentionKt.pluggableSpi$default(IEcUgBtmService.class, false, false, false, 14, (Object) null)) != null) {
                            iEcUgBtmService.LIZIZ(r1, builderLIZ);
                        }
                        String string = builderLIZ.toString();
                        IEcUgBackButtonServiceOfficial iEcUgBackButtonServiceOfficial3 = (IEcUgBackButtonServiceOfficial) PluggableExtentionKt.pluggableSpi$default(IEcUgBackButtonServiceOfficial.class, false, false, false, 14, (Object) null);
                        if (iEcUgBackButtonServiceOfficial3 != null) {
                            iEcUgBackButtonServiceOfficial3.releaseBackButton();
                        }
                        if (c1cvj.LJI && (iEcUgBackButtonServiceOfficial = (IEcUgBackButtonServiceOfficial) PluggableExtentionKt.pluggableSpi$default(IEcUgBackButtonServiceOfficial.class, false, false, false, 14, (Object) null)) != null) {
                            iEcUgBackButtonServiceOfficial.prepareBackButton((String) null, c1cvj.LJII, "video");
                        }
                        IMallLandingPerfTracker iMallLandingPerfTracker2 = (IMallLandingPerfTracker) PluggableExtentionKt.pluggableSpi$default(IMallLandingPerfTracker.class, false, false, false, 14, (Object) null);
                        if (iMallLandingPerfTracker2 != null) {
                            iMallLandingPerfTracker2.onStartJumpToMall(string, (Long) null, true);
                        }
                        SmartRouter.buildRoute(ecVideoGuideBottomButtonAssem.getContext(), string).open();
                    }
                    030D.constructor-impl(Unit.LIZ);
                }
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                03yQ.LJ(th);
                030D.constructor-impl(new 030F(th));
            }
        } else if (ecVideoGuideBottomButtonAssem.getContext() != null) {
            if (03Tx.LIZ(c1cvj.LIZ)) {
                Uri.Builder builderLIZ2 = 07Rq.LIZ(UriProtector.parse(c1cvj.LIZ), new Pair[]{new Pair("previous_page", c1cvj.LIZIZ), new Pair("mall_extra_info", c1cvj.LIZJ), new Pair("suggest_guide_request_params", c1cvj.LJ), new Pair("diversion_config", c1cvj.LJFF), new Pair("enter_method", str)});
                if (09BB.LIZIZ() && 03Tx.LIZ(c1cvj.LJIIIIZZ)) {
                    07Rq.LIZJ(builderLIZ2, new Pair[]{new Pair("attach_products", C222206ke.LJIIIIZZ(0304.LJIILJJIL(new Map[]{02y9.LJIILJJIL(new Pair[]{new Pair("product_id", c1cvj.LJIIIIZZ), new Pair("position", 1)})})))});
                }
                if (!09BB.LIZIZ()) {
                    07Rq.LIZJ(builderLIZ2, new Pair[]{new Pair("diversion_params", c1cvj.LIZLLL)});
                }
                if (r1 != null && (iEcUgBtmService2 = (IEcUgBtmService) PluggableExtentionKt.pluggableSpi$default(IEcUgBtmService.class, false, false, false, 14, (Object) null)) != null) {
                    iEcUgBtmService2.LIZIZ(r1, builderLIZ2);
                }
                String string2 = builderLIZ2.toString();
                IEcUgBackButtonServiceOfficial iEcUgBackButtonServiceOfficial4 = (IEcUgBackButtonServiceOfficial) PluggableExtentionKt.pluggableSpi$default(IEcUgBackButtonServiceOfficial.class, false, false, false, 14, (Object) null);
                if (iEcUgBackButtonServiceOfficial4 != null) {
                    iEcUgBackButtonServiceOfficial4.releaseBackButton();
                }
                if (c1cvj.LJI && (iEcUgBackButtonServiceOfficial2 = (IEcUgBackButtonServiceOfficial) PluggableExtentionKt.pluggableSpi$default(IEcUgBackButtonServiceOfficial.class, false, false, false, 14, (Object) null)) != null) {
                    iEcUgBackButtonServiceOfficial2.prepareBackButton((String) null, c1cvj.LJII, "video");
                }
                IMallLandingPerfTracker iMallLandingPerfTracker3 = (IMallLandingPerfTracker) PluggableExtentionKt.pluggableSpi$default(IMallLandingPerfTracker.class, false, false, false, 14, (Object) null);
                if (iMallLandingPerfTracker3 != null) {
                    iMallLandingPerfTracker3.onStartJumpToMall(string2, (Long) null, true);
                }
                SmartRouter.buildRoute(ecVideoGuideBottomButtonAssem.getContext(), string2).open();
            }
            030D.constructor-impl(Unit.LIZ);
        }
        EcVideoGuideVM ecVideoGuideVMMt = ((EcVideoGuideBottomButtonAssem) aCListenerS25S1300000_33_I1.l1).Mt();
        ReachCfg reachCfg = ((C1CVE) aCListenerS25S1300000_33_I1.l2).LJFF;
        ecVideoGuideVMMt.getClass();
        if (reachCfg != null) {
            07UQ.LJI(ecVideoGuideVMMt, 03M1.LIZJ, new C1CT2(reachCfg, ecVideoGuideVMMt, 1, 2, null));
        }
        Map<String, Object> map = ((C1CVE) aCListenerS25S1300000_33_I1.l2).LIZLLL;
        map.put("enter_method", aCListenerS25S1300000_33_I1.s0);
        0C42.LIZIZ("tiktokec_mall_entrance_click", map);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
