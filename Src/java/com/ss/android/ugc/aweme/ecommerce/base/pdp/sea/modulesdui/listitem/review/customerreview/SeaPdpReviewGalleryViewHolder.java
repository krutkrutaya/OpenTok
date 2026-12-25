package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.customerreview;

import X.00fM;
import X.02y8;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.039j;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.08hw;
import X.1HDF;
import X.1NeJ;
import X.C0k6Z;
import X.C184531ESy;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.GalleryReview;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS371S0200000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SeaPdpReviewGalleryViewHolder extends AbsFullSpanVH<1NeJ> {
    public static final int LLLF = 05Bb.LIZJ(04BV.LIZIZ(16));
    public static final int LLLFF = 05Bb.LIZJ(04BV.LIZIZ(6));
    public final 02zH LLL;

    /* JADX WARN: Multi-variable type inference failed */
    public SeaPdpReviewGalleryViewHolder(ViewGroup viewGroup) {
        super(1HDF.LIZ(viewGroup.getContext(), 2131560258, viewGroup, false));
        039j r2 = 02zz.LIZ(SeaPdpViewModel.class);
        this.LLL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 84));
    }

    public final void d2(Object obj) {
        List list;
        1NeJ r15 = (1NeJ) obj;
        ((SeaPdpViewModel) this.LLL.getValue()).mc3().LIZJ(02y8.LJ(new Pair("if_review_show", "1")));
        ViewGroup viewGroup = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131384959);
        int iLIZLLL = ((C0k6Z.LIZLLL() - (LLLF * 2)) - (LLLFF * 3)) / 4;
        Integer numLIZJ = 04Ct.LIZJ(2131100627, ((RecyclerView.ViewHolder) this).itemView.getContext());
        05Dm r2 = new 05Dm();
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        r2.LIZ = 2130774716;
        r2.LIZLLL = numLIZJ;
        r2.LJ = 2131100627;
        TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        08hw r22 = new 08hw();
        r22.LJII = 05Bb.LIZJ(04BV.LIZIZ(20));
        r22.LJI = 05Bb.LIZJ(04BV.LIZIZ(20));
        r22.LIZIZ = 2131100571;
        r22.LIZJ = Float.valueOf(04BV.LIZIZ(200));
        LayerDrawable layerDrawableLJIILIIL = 05Ch.LJIILIIL(tuxIconDrawableLIZ, r22.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        GalleryReview galleryReview = r15.LL;
        int i = 0;
        int size = (galleryReview == null || (list = galleryReview.mediaReviewItems) == null) ? 0 : list.size();
        List list2 = galleryReview != null ? galleryReview.mediaReviewItems : null;
        AwS371S0200000_30_I1 awS371S0200000_30_I1 = new AwS371S0200000_30_I1(this, viewGroup, 69);
        C184531ESy c184531ESy = new C184531ESy(galleryReview, this, iLIZLLL, layerDrawableLJIILIIL, size, r15);
        int size2 = list2 != null ? list2.size() : 0;
        if (viewGroup.getChildCount() > size2) {
            00fM.LJJLIIJ(viewGroup, size2, viewGroup.getChildCount() - size2);
        }
        if (list2 != null) {
            for (Object obj2 : list2) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                if (i < viewGroup.getChildCount()) {
                    c184531ESy.invoke(viewGroup.getChildAt(i), Integer.valueOf(i), obj2);
                } else {
                    View view = (View) awS371S0200000_30_I1.invoke(viewGroup);
                    viewGroup.addView(view);
                    c184531ESy.invoke(view, Integer.valueOf(i), obj2);
                }
                i = i2;
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
