package com.ss.android.ugc.aweme.ecommerce.base.review.lynx;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0BIb;
import X.C117106Kz;
import X.C184321ESd;
import X.C184361ESh;
import X.C184371ESi;
import X.C184421ESn;
import X.C1ESX;
import X.C1ETB;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.lynx.tasm.LynxViewClient;
import com.ss.android.ugc.aweme.ecommerce.base.review.lynx.ReviewLynxAssem;
import com.ss.android.ugc.aweme.ecommerce.base.review.lynx.ReviewState;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.core.ab.ReviewSecondPageLynxModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ReviewLynxAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public 0BIb LLJJIJIL;
    public String LLJJJ;
    public long LLJJJIL;
    public final 02zH LLJJJJ;

    static {
        02zt r4 = new 02zt(ReviewLynxAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewAssemVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public ReviewLynxAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ReviewAssemVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 212));
        this.LLJJJJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 211));
    }

    public final String Ts(C1ESX c1esx, boolean z) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("seller_id", Xs().LLJJJJ);
        jSONObject.put("product_id", Xs().LLJJJIL);
        jSONObject.put("loading_status", c1esx.LIZ);
        if (!z) {
            jSONObject.put("schema_start_time", String.valueOf(System.currentTimeMillis()));
        }
        String str = c1esx.LIZIZ;
        if (str != null) {
            jSONObject.put("product_detail_review", str);
        }
        return 00fM.I3(jSONObject);
    }

    public final C184321ESd Us() {
        return (C184321ESd) this.LLJJIJIIJIL.getValue();
    }

    public final ReviewAssemVM Xs() {
        return (ReviewAssemVM) this.LLJJIJI.LIZ();
    }

    public final void Ys(C1ESX c1esx) {
        if (!Xs().LLJJJJLIIL) {
            Xs().LLJL = c1esx;
            return;
        }
        Xs().LLJL = null;
        C184321ESd c184321ESdUs = Us();
        if (c184321ESdUs != null) {
            c184321ESdUs.LIZJ(Ts(c1esx, true));
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Xs().LLJJLIIIJLLLLLLLZ = new C184371ESi(this);
        C184321ESd c184321ESdUs = Us();
        if (c184321ESdUs != null) {
            c184321ESdUs.setLynxCallback(new LynxViewClient() { // from class: X.1ESe
                @Override // com.lynx.tasm.LynxViewClient
                public final void LJIIJ() {
                    this.LL.Xs().setState(AFwS218S0000000_33_I1.get$arr$(4));
                }

                @Override // com.lynx.tasm.LynxViewClient
                public final void LJIILJJIL() {
                    ReviewLynxAssem reviewLynxAssem;
                    C184321ESd c184321ESdUs2;
                    1O0B r4 = new 1O0B();
                    r4.LJIIIZ(new AwS554S0100000_33_I1(this.LL, 5));
                    r4.LIZJ(false);
                    this.LL.Xs().LLJJJJLIIL = true;
                    C1ESX c1esx = this.LL.Xs().LLJL;
                    if (c1esx == null || (c184321ESdUs2 = (reviewLynxAssem = this.LL).Us()) == null) {
                        return;
                    }
                    c184321ESdUs2.LIZJ(reviewLynxAssem.Ts(c1esx, false));
                }
            });
        }
        C184321ESd c184321ESdUs2 = Us();
        if (c184321ESdUs2 != null) {
            c184321ESdUs2.setSparkLoadCallback(new C1ETB(this, 1));
        }
        Xs().LLJJJJLIIL = false;
        Xs().LLJL = new C1ESX("loading", null);
        C184321ESd c184321ESdUs3 = Us();
        if (c184321ESdUs3 != null && this.LLJJIJIL == null) {
            m mVarLJIIIZ = m.LJIIIZ();
            ReviewSecondPageLynxModel reviewSecondPageLynxModel = C184361ESh.LIZ;
            ReviewSecondPageLynxModel reviewSecondPageLynxModel2 = (ReviewSecondPageLynxModel) mVarLJIIIZ.LJIJI(ReviewSecondPageLynxModel.class, reviewSecondPageLynxModel, "ec_review_second_page_lynx", true);
            if (reviewSecondPageLynxModel2 != null) {
                reviewSecondPageLynxModel = reviewSecondPageLynxModel2;
            }
            String str = reviewSecondPageLynxModel.schema;
            if (str == null || !(!c0.LJJJJJ(str))) {
                str = "aweme://lynxview?use_spark=1&spark_perf_biz=pdp_integrate_lynx_air&use_forest=1&bdhm_bid=astro_behavior_lynx&bdhm_pid=pdp_secondary_review&bid=astro_behavior_lynx&url=https%3A%2F%2Flf-main-gecko-source.tiktokcdn.com%2Fobj%2Ftiktok-teko-source-sg%2Ftiktok%2Ffe%2Flive%2Ftiktok_ecommerce_pdp_review_2nd_page%2Fpages%2Fus%2Ftemplate.js";
            }
            this.LLJJIJIL = c184321ESdUs3.LIZ(new C184421ESn(null, str), "review_list", (ECBaseFragment) this.LLJJJJ.getValue());
            c184321ESdUs3.LIZIZ();
        }
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1ESW
            public final Object get(Object obj) {
                return ((ReviewState) obj).getProductId();
            }
        }, null, new AwS585S0100000_33_I1(this, 1), 6);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1ESf
            public final Object get(Object obj) {
                return ((ReviewState) obj).getDataFetchStatus();
            }
        }, null, new AwS585S0100000_33_I1(this, 20), 6);
    }
}
