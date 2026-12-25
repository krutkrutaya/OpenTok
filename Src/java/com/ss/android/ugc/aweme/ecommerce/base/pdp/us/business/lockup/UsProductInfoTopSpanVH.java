package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.lockup;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.08hw;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class UsProductInfoTopSpanVH extends AbsFullSpanVH<UsProductInfoTopSpanVO> {
    public UsProductInfoTopSpanVH(View view, ViewGroup viewGroup) {
        View view2 = view;
        if (view == null) {
            LinearLayout linearLayout = new LinearLayout(viewGroup.getContext());
            linearLayout.setOrientation(1);
            00fM.b6(linearLayout, new ViewGroup.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(8))));
            view2 = linearLayout;
        }
        super(view2);
    }

    public final void d2(Object obj) {
        if (!((UsProductInfoTopSpanVO) obj).isCircleBorderRadius()) {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(8)));
            layoutParams.topMargin = 0;
            00fM.U5(view, layoutParams);
            ((RecyclerView.ViewHolder) this).itemView.setBackground(null);
            return;
        }
        View view2 = ((RecyclerView.ViewHolder) this).itemView;
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(12)));
        layoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(-12));
        00fM.U5(view2, layoutParams2);
        View view3 = ((RecyclerView.ViewHolder) this).itemView;
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099676;
        r1.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(12));
        r1.LJIIIZ = Float.valueOf(04BV.LIZIZ(12));
        view3.setBackground(r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
