package com.ss.android.ugc.aweme.poi.detail.dishes;

import X.00DJ;
import X.00fM;
import X.00zJ;
import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.03SI;
import X.04BV;
import X.04Ct;
import X.04aU;
import X.04nN;
import X.05Bb;
import X.05Ch;
import X.060E;
import X.06i6;
import X.07QX;
import X.09QC;
import X.09hP;
import X.0CRi;
import X.0Chx;
import X.0Chz;
import X.0DFR;
import X.0Qjp;
import X.0Qjq;
import X.0Qju;
import X.0S3Q;
import X.0S3R;
import X.0S3S;
import X.C1232211Nw;
import X.C1343311mp;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.localservice.experiment.SlashComponentUIPreloadExp;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import rvo.Aj0S293S0300000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class RecommendDishesCell extends PowerCell<PoiDetailApi.RecommendedDish> {
    public float LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    public RecommendDishesCell() {
        02yg r2 = 02yg.NONE;
        this.LLJJIJI = 02zF.LIZIZ(r2, new AwS518S0100000_28_I1(this, 498));
        this.LLJJIJIIJIL = 02zF.LIZIZ(r2, new AwS518S0100000_28_I1(this, 497));
    }

    public final boolean Vv2() {
        return ((Boolean) this.LLJJIJI.getValue()).booleanValue();
    }

    public final int g6(Context context) {
        float fLJIIJ;
        float fLJIIJ2;
        float f;
        float f2 = this.LL;
        if (f2 > 0.0f) {
            return (int) f2;
        }
        if (Vv2()) {
            if (((Number) this.LLJJIJIIJIL.getValue()).intValue() > 3) {
                fLJIIJ2 = 060E.LJIIJ(context) - 05Bb.LIZJ(04BV.LIZIZ(40));
                f = 2.8f;
            } else {
                fLJIIJ2 = 060E.LJIIJ(context) - 05Bb.LIZJ(04BV.LIZIZ(56));
                f = 3.0f;
            }
            fLJIIJ = fLJIIJ2 / f;
        } else {
            fLJIIJ = ((((060E.LJIIJ(context) - 05Bb.LIZJ(04BV.LIZIZ(32))) - (05Bb.LIZJ(04BV.LIZIZ(12)) * 8)) * 4) / 9.0f) + (05Bb.LIZJ(04BV.LIZIZ(12)) * 3);
        }
        this.LL = fLJIIJ;
        return (int) fLJIIJ;
    }

    public final int getLayoutId() {
        return 2131564504;
    }

    public final void onBindItemView(07QX r29) {
        UrlModel urlModel;
        String priceCurrency;
        String priceNum;
        IRecommendDishesAbility iRecommendDishesAbility;
        Integer numLIZJ;
        PoiDetailApi.RecommendedDish recommendedDish = (PoiDetailApi.RecommendedDish) r29;
        super.onBindItemView(recommendedDish);
        SmartImageView smartImageViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370473);
        00DJ layoutParams = smartImageViewFindViewById.getLayoutParams();
        00DJ r1 = layoutParams instanceof 00DJ ? layoutParams : null;
        if (Vv2()) {
            if (r1 != null) {
                r1.dimensionRatio = "1:1";
            }
        } else if (r1 != null) {
            r1.dimensionRatio = "4:3";
        }
        int iG6 = g6(((RecyclerView.ViewHolder) this).itemView.getContext());
        int i = Vv2() ? iG6 : (iG6 * 3) / 4;
        List<UrlModel> cropImages = recommendedDish.getCropImages();
        if (cropImages == null || (urlModel = (UrlModel) 03SI.LJJLIIIIJ(cropImages)) == null) {
            List<UrlModel> images = recommendedDish.getImages();
            urlModel = images != null ? (UrlModel) 03SI.LJJLIIIIJ(images) : null;
        }
        0Chx r7 = new 0Chx();
        r7.LJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        r7.LJII = 0Chz.BITMAP_ONLY;
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        r7.LIZJ = (context == null || (numLIZJ = 04Ct.LIZJ(2131100604, context)) == null) ? 0 : numLIZJ.intValue();
        r7.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d)));
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        String poiId = (fragmentLJIIJJI == null || (iRecommendDishesAbility = (IRecommendDishesAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), IRecommendDishesAbility.class, (String) null)) == null) ? null : iRecommendDishesAbility.getPoiId();
        0Qjp r5 = new 0Qjp("poi_detail", "poi_detail_dishes_img", new 0S3Q(((RecyclerView.ViewHolder) this).itemView.getContext(), 0S3R.FALLBACK_26_PX, new 0S3S(Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(12)))), (Pair) null));
        r5.LIZLLL = new 0Qjq(poiId, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Boolean) null, (Map) null, 2046);
        0Qju r52 = r5.LIZ(09QC.LIZ(urlModel));
        r52.LJIIIIZZ(iG6, i);
        r52.LIZ.LJJI = new 0CRi(r7);
        r52.LJ(smartImageViewFindViewById);
        r52.LIZ.LIZLLL("poi_detail_dishes_img");
        r52.LIZ.LJJ = 0DFR.CENTER_CROP;
        r52.LIZJ();
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370479);
        textView.setText(recommendedDish.getName());
        textView.setGravity(05Ch.LIZLLL(textView.getContext()) ? 5 : 3);
        textView.setMaxLines(Vv2() ? 2 : 1);
        TextView textView2 = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370476);
        if (Vv2() || (((priceCurrency = recommendedDish.getPriceCurrency()) == null || priceCurrency.length() == 0) && ((priceNum = recommendedDish.getPriceNum()) == null || priceNum.length() == 0))) {
            06i6.LIZIZ(textView2);
        } else {
            06i6.LIZLLL(textView2);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(recommendedDish.getPriceCurrency());
            sbLIZ.append(recommendedDish.getPriceNum());
            textView2.setText(02y4.LIZIZ(sbLIZ));
            textView2.setGravity(05Ch.LIZLLL(textView2.getContext()) ? 5 : 3);
        }
        if (recommendedDish.getLikeNum() >= 10) {
            TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379888);
            06i6.LIZLLL(tuxTextViewFindViewById);
            tuxTextViewFindViewById.setMinTextSize(10.0f);
            tuxTextViewFindViewById.setText(((RecyclerView.ViewHolder) this).itemView.getContext().getResources().getQuantityString(2131755751, (int) recommendedDish.getLikeNum(), C1343311mp.LIZ(recommendedDish.getLikeNum())));
        } else {
            06i6.LIZIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131379888));
        }
        00fM.L7(new Aj0S293S0300000_28_I1(this, smartImageViewFindViewById, recommendedDish, 16), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewLIZIZ = SlashComponentUIPreloadExp.LIZ("poi_recommend_dish") ? C1232211Nw.LIZIZ(viewGroup.getContext(), 2131564504, viewGroup) : super.onCreateItemView(viewGroup);
        00fM.U5(viewLIZIZ, new ViewGroup.LayoutParams(g6(viewGroup.getContext()), -2));
        return viewLIZIZ;
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 226));
    }
}
