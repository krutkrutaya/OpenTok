package com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.tab;

import X.00fM;
import X.00zJ;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.07QX;
import X.0961;
import X.09QC;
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
import X.C11KL;
import Y.ACListenerS107S0100000_28_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRecommendFeatureDetailTabCell extends PowerCell<C11KL> {
    public SmartImageView LL;
    public TuxTextView LLJJIJI;

    public final void onBindItemView(07QX r25) {
        C11KL c11kl = (C11KL) r25;
        super.onBindItemView(c11kl);
        ((RecyclerView.ViewHolder) this).itemView.setActivated(c11kl.LLJJIJI);
        UrlModel urlModel = c11kl.LL.cover;
        SmartImageView smartImageView = this.LL;
        if (smartImageView != null) {
            Integer numLIZJ = 04Ct.LIZJ(2131100605, ((RecyclerView.ViewHolder) this).itemView.getContext());
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
            float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(6));
            0Chx r2 = new 0Chx();
            r2.LJ = fLIZJ;
            r2.LJII = 0Chz.BITMAP_ONLY;
            r2.LIZJ = iIntValue;
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d)));
            0CRi r7 = new 0CRi(r2);
            0Qjp r8 = new 0Qjp("poi_recommend_feature_detail", "poi_recommend_feature_detail_tab", new 0S3Q(((RecyclerView.ViewHolder) this).itemView.getContext(), 0S3R.FALLBACK_26_PX, new 0S3S(Float.valueOf(fLIZJ)), (Pair) null));
            r8.LIZLLL = new 0Qjq((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Boolean) null, (Map) null, 2047);
            0Qju r22 = r8.LIZ(09QC.LIZ(urlModel));
            0961 r1 = r22.LIZ;
            r1.LJJI = r7;
            r1.LJJ = 0DFR.CENTER_CROP;
            r22.LJ(smartImageView);
            r22.LIZJ();
        }
        String str = c11kl.LL.name;
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            if (str == null) {
                str = "";
            }
            tuxTextView.setText(str);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564818, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386766);
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386767);
        00fM.L7(new ACListenerS107S0100000_28_I1(this, 52), ((RecyclerView.ViewHolder) this).itemView);
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 394));
    }
}
