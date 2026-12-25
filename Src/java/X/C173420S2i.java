package X;

import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.tab.viewmodel.PoiCommentReviewListVM;

/* renamed from: X.0S2i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C173420S2i extends ConstraintLayout {
    public final 039t LL;
    public final TuxTextView LLJJIJI;
    public final 035Q LLJJIJIIJIL;
    public final C173450S2l LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final TuxTextView LLJJJIL;
    public PoiCommentReviewListVM LLJJJJ;
    public PoiReviewsApi.PoiReviewModel LLJJJJJIL;

    public C173420S2i(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C173420S2i(Context context, AttributeSet attributeSet, int i) throws Resources.NotFoundException {
        super(context, attributeSet, i);
        C128000fM.xe(2131564854, C128000fM.gf(context), this, true);
        this.LL = findViewById(2131364100);
        this.LLJJIJI = findViewById(2131383260);
        this.LLJJIJIIJIL = findViewById(2131388926);
        this.LLJJIJIL = (C173450S2l) findViewById(2131390016);
        this.LLJJJ = findViewById(2131370718);
        this.LLJJJIL = findViewById(2131401673);
    }

    public final void K(String str, String str2, Context context, String str3, Integer num, View view) {
        String str4;
        String str5;
        if (str2 == null || str2.length() == 0) {
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://user/profile");
        smartRouteBuildRoute.withParam("uid", str2);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("c08133.d8250_i");
        sbLIZ.append(num);
        sbLIZ.append("_w10134");
        smartRouteBuildRoute.withParam("source_btm_token", 0Kdt.LIZ(C753602y4.LIZIZ(sbLIZ), PageFinder.via(view), (BcmParams) null));
        smartRouteBuildRoute.open();
        PoiCommentReviewListVM poiCommentReviewListVM = this.LLJJJJ;
        String strKa3 = poiCommentReviewListVM != null ? poiCommentReviewListVM.Ka3() : null;
        PoiCommentReviewListVM poiCommentReviewListVM2 = this.LLJJJJ;
        if (poiCommentReviewListVM2 != null) {
            str4 = poiCommentReviewListVM2.LLJJIJIL;
            str5 = poiCommentReviewListVM2.LL;
        } else {
            str4 = null;
            str5 = null;
        }
        PoiReviewsApi.PoiReviewModel poiReviewModel = this.LLJJJJJIL;
        String poiId = poiReviewModel != null ? poiReviewModel.getPoiId() : null;
        PoiCommentReviewListVM poiCommentReviewListVM3 = this.LLJJJJ;
        String str6 = poiCommentReviewListVM3 != null ? poiCommentReviewListVM3.LLJJJIL : null;
        PoiReviewsApi.PoiReviewModel poiReviewModel2 = this.LLJJJJJIL;
        Integer source = poiReviewModel2 != null ? poiReviewModel2.getSource() : null;
        PoiCommentReviewListVM poiCommentReviewListVM4 = this.LLJJJJ;
        String str7 = poiCommentReviewListVM4 != null ? poiCommentReviewListVM4.LLJJJ : null;
        PoiReviewsApi.PoiReviewModel poiReviewModel3 = this.LLJJJJJIL;
        11hI.LJIIZILJ(str4, str, str2, str3, str6, source, str5, strKa3, poiId, str7, (03cw) null, poiReviewModel3 != null ? poiReviewModel3.getVerifiedDisplay() : null, PageFinder.via((View) this));
    }
}
