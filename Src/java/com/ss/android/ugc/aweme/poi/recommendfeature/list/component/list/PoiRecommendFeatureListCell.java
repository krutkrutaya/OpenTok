package com.ss.android.ugc.aweme.poi.recommendfeature.list.component.list;

import X.00fM;
import X.00zJ;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.039t;
import X.04BV;
import X.04aU;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.06Hu;
import X.083l;
import X.09hP;
import X.0Kds;
import X.0Kdt;
import X.0XgD;
import X.0ekS;
import X.C115J;
import X.C11748111u;
import X.C11750111w;
import Y.ACListenerS107S0100000_28_I1;
import Y.AObjectS140S0200000_28_I1;
import Y.AObjectS165S0100000_28_I1;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.recommendfeature.list.vm.PoiRecommendFeatureListViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRecommendFeatureListCell extends PowerCell<C115J> {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public SmartImageView LL;
    public FrameLayout LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxIconView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public View LLJJJJLIIL;
    public View LLJJL;
    public 039t LLJJLIIIJLLLLLLLZ;
    public 0XgD LLJL;
    public Integer LLJLIL;
    public Integer LLJLILLLLZIIL;
    public GradientDrawable LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public final AssemVMLazy LLJZ;

    static {
        02zt r4 = new 02zt(PoiRecommendFeatureListCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/vm/PoiRecommendFeatureListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r4};
    }

    public PoiRecommendFeatureListCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(PoiRecommendFeatureListViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 947), r9, AFwS158S0000000_28_I1.get$arr$(342), new AwS518S0100000_28_I1((06Hu) this, 954), new AwS518S0100000_28_I1((06Hu) this, 955), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 956), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 940));
        } else if (r3 instanceof 05L2) {
            AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1((06Hu) this, 941);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS518S0100000_28_I1 awS518S0100000_28_I12 = new AwS518S0100000_28_I1((039i) r2, 942);
            02zH r7 = 02zF.LIZJ(new AObjectS140S0200000_28_I1(r3, awS518S0100000_28_I1, 18));
            assemVMLazy = new AssemVMLazy(awS518S0100000_28_I12, r9, new 083l(), new AObjectS165S0100000_28_I1(r7, 90), new AObjectS165S0100000_28_I1(r7, 91), function0LIZ, r14, new AObjectS165S0100000_28_I1(r7, 92), new AObjectS165S0100000_28_I1(r7, 93), new AObjectS165S0100000_28_I1(r7, 94));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 943), r9, AFwS158S0000000_28_I1.get$arr$(340), new AwS518S0100000_28_I1((06Hu) this, 944), new AwS518S0100000_28_I1((06Hu) this, 945), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 946), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 948));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 949), r9, AFwS158S0000000_28_I1.get$arr$(341), new AwS518S0100000_28_I1((06Hu) this, 950), new AwS518S0100000_28_I1((06Hu) this, 951), new AwS518S0100000_28_I1((06Hu) this, 952), r14, (Function0) null, (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 953));
        }
        this.LLJZ = assemVMLazy;
    }

    public final void g6() {
        String str;
        String str2;
        String str3;
        PoiRecommendFeatureListItem poiRecommendFeatureListItem;
        PoiRecommendFeatureListItem poiRecommendFeatureListItem2;
        C115J c115j = (C115J) getItem();
        String str4 = (c115j == null || (poiRecommendFeatureListItem2 = c115j.LL) == null) ? null : poiRecommendFeatureListItem2.id;
        String str5 = "";
        if (str4 == null) {
            str4 = "";
        }
        AssemVMLazy assemVMLazy = this.LLJZ;
        02zm<Object>[] r0 = LLJZIJLIL;
        C11748111u c11748111u = assemVMLazy.LIZ().LLJJIJI;
        if (c11748111u == null || (str = c11748111u.poiId) == null) {
            str = "";
        }
        if (c0.LJJJJJ(str4) || c0.LJJJJJ(str)) {
            return;
        }
        C115J c115j2 = (C115J) getItem();
        if (c115j2 != null && (poiRecommendFeatureListItem = c115j2.LL) != null) {
            String str6 = poiRecommendFeatureListItem.id;
            String str7 = poiRecommendFeatureListItem.collectInfo;
            int bindingAdapterPosition = getBindingAdapterPosition();
            Integer numValueOf = Integer.valueOf(bindingAdapterPosition >= 0 ? bindingAdapterPosition : 0);
            UrlModel urlModel = poiRecommendFeatureListItem.cover;
            String uri = urlModel != null ? urlModel.getUri() : null;
            Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
            0Kds.LJIILLIIL(PageFinder.via(((RecyclerView.ViewHolder) this).itemView), fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null, numValueOf, str6, str7, uri);
        }
        C11750111w c11750111w = new C11750111w("poi_secondary_industry_info_page", 0Kdt.LIZ("a4257.b78030", PageFinder.via(((RecyclerView.ViewHolder) this).itemView), (BcmParams) null));
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((RecyclerView.ViewHolder) this).itemView.getContext(), "//poi/recommend_feature_detail");
        smartRouteBuildRoute.withParam("poi_id", str);
        smartRouteBuildRoute.withParam("entity_id", str4);
        if (c11748111u == null || (str2 = c11748111u.dataVersion) == null) {
            str2 = "";
        }
        smartRouteBuildRoute.withParam("data_version", str2);
        if (c11748111u != null && (str3 = c11748111u.poiSessionId) != null) {
            str5 = str3;
        }
        smartRouteBuildRoute.withParam("poi_session_id", str5);
        smartRouteBuildRoute.withParam("poi_category_feature_mob_params", c11750111w);
        smartRouteBuildRoute.open();
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02ba  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02d6  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02e7  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x02ee  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0366  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x03a2  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x03a6  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x03ab  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x03b3  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x03b6  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x03d9  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x03dc  */
    /* JADX WARN: Removed duplicated region for block: B:228:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0285  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r29) {
        /*
            Method dump skipped, instructions count: 1106
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.recommendfeature.list.component.list.PoiRecommendFeatureListCell.onBindItemView(X.07QX):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564822, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams;
        super.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386734);
        this.LLJJIJI = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386796);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386797);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386800);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386795);
        this.LLJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386785);
        this.LLJJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386784);
        this.LLJJJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386735);
        this.LLJJJJLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386783);
        this.LLJJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386727);
        this.LLJJLIIIJLLLLLLLZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386729);
        0XgD r3 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386728);
        this.LLJL = r3;
        Double dValueOf = Double.valueOf(1.6d);
        if (r3 != null) {
            r3.setGapPx(05Bb.LIZJ(04BV.LIZIZ(dValueOf)));
        }
        0XgD r1 = this.LLJL;
        if (r1 != null) {
            r1.setOverlapPx(05Bb.LIZJ(04BV.LIZIZ(dValueOf)));
        }
        TuxTextView tuxTextView = this.LLJJJIL;
        this.LLJLIL = tuxTextView != null ? Integer.valueOf(tuxTextView.getCurrentTextColor()) : null;
        TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
        this.LLJLILLLLZIIL = tuxTextView2 != null ? Integer.valueOf(tuxTextView2.getCurrentTextColor()) : null;
        View view = this.LLJJL;
        int i = 0;
        this.LLJLLIL = (view == null || (layoutParams = view.getLayoutParams()) == null) ? 0 : layoutParams.height;
        TuxTextView tuxTextView3 = this.LLJJJJJIL;
        ViewGroup.LayoutParams layoutParams2 = tuxTextView3 != null ? tuxTextView3.getLayoutParams() : null;
        if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
            i = marginLayoutParams.topMargin;
        }
        this.LLJLLL = i;
        00fM.L7(new ACListenerS107S0100000_28_I1(this, 54), ((RecyclerView.ViewHolder) this).itemView);
        View view2 = this.LLJJL;
        if (view2 != null) {
            00fM.L7(new ACListenerS107S0100000_28_I1(this, 55), view2);
        }
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 397));
    }
}
