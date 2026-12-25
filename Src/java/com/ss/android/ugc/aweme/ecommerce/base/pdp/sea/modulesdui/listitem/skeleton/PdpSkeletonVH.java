package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.skeleton;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.1HDF;
import X.C05o5;
import X.C0k6Z;
import X.C0kDI;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PdpSkeletonVH extends AbsFullSpanVH<C0kDI> {
    public static final int LLLF = 05Bb.LIZJ(04BV.LIZIZ(16));
    public static final int LLLFF = 05Bb.LIZJ(04BV.LIZIZ(4));
    public static final int LLLFFI = 10;
    public LinearLayout LLL;

    public PdpSkeletonVH(ViewGroup viewGroup) {
        super(1HDF.LIZ(viewGroup.getContext(), 2131560266, viewGroup, false));
    }

    public final void d2(Object obj) {
        if (w6().getChildCount() > 0) {
            00fM.LJJJJI(w6());
        }
        int iLIZLLL = C0k6Z.LIZLLL() - (LLLF * 2);
        int i = LLLFFI;
        int i2 = (iLIZLLL - ((i - 1) * LLLFF)) / i;
        int i3 = 0;
        while (i3 < i) {
            LinearLayout linearLayoutW6 = w6();
            View view = new View(((RecyclerView.ViewHolder) this).itemView.getContext());
            view.setBackgroundColor(C05o5.LIZ(2131099675, view.getContext()));
            ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(i2, i2);
            marginLayoutParams.setMarginEnd(i3 == LLLFFI + (-1) ? 0 : LLLFF);
            linearLayoutW6.addView(view, marginLayoutParams);
            i3++;
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout w6() {
        View viewFindViewById = this.LLL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131368711) : null;
            this.LLL = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }
}
