package com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.feed;

import X.00fM;
import X.00zJ;
import X.0304;
import X.039t;
import X.04aU;
import X.09hP;
import X.0S2l;
import X.AnonymousClass1125;
import X.C112P;
import X.C11751111x;
import X.C11JL;
import X.C11KI;
import X.C1220211Jg;
import X.C14251120b;
import X.C1453612Ba;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiCommonMobParams;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRecommendFeatureDetailReviewNoImageCell extends PowerCell<C11JL> {
    public C14251120b LL;
    public TuxTextView LLJJIJI;
    public 0S2l LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public 039t LLJJJ;
    public TuxTextView LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public final void g6(C11JL c11jl) {
        PoiReviewModel poiReviewModel;
        String str;
        C11KI c11kiLIZ;
        C1453612Ba c1453612BaV30;
        C11751111x c11751111x;
        String str2 = null;
        C1220211Jg.LIZ(09hP.LJIIJJI(this), ((RecyclerView.ViewHolder) this).itemView, c11jl.LL, "word", String.valueOf(getBindingAdapterPosition()), null);
        PoiRecommendFeatureDetailFeedItemData poiRecommendFeatureDetailFeedItemData = c11jl.LL;
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        if (context == null || (poiReviewModel = poiRecommendFeatureDetailFeedItemData.review) == null || (str = poiReviewModel.reviewId) == null) {
            return;
        }
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        if (fragmentLJIIJJI != null && (c11kiLIZ = C112P.LIZ(fragmentLJIIJJI)) != null && (c1453612BaV30 = c11kiLIZ.v30()) != null && (c11751111x = (C11751111x) c1453612BaV30.LIZ) != null) {
            str2 = c11751111x.LIZIZ;
        }
        if (str2 == null) {
            str2 = "";
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//poi/review_list");
        smartRouteBuildRoute.withParam("poi_id", str2);
        smartRouteBuildRoute.withParamStringList("pin_review_ids", 0304.LJ(new String[]{str}));
        smartRouteBuildRoute.withParamStringList("highlight_review_ids", 0304.LJ(new String[]{str}));
        smartRouteBuildRoute.withParam("enter_from", "");
        smartRouteBuildRoute.withParam("enter_method", "");
        PoiCommonMobParams poiCommonMobParamsLJ = AnonymousClass1125.LJ(fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null);
        if (poiCommonMobParamsLJ != null) {
            smartRouteBuildRoute.withParam("poi_common_mob_params", poiCommonMobParamsLJ);
        }
        smartRouteBuildRoute.open();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:63:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002b  */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.120b, android.view.View] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r23) {
        /*
            Method dump skipped, instructions count: 254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.feed.PoiRecommendFeatureDetailReviewNoImageCell.onBindItemView(X.07QX):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564815, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LL = (C14251120b) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386752);
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386754);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386755);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386756);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386757);
        this.LLJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386758);
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 391));
    }
}
