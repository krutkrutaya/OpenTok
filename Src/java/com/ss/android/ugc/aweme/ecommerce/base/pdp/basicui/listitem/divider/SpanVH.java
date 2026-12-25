package com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.divider;

import X.00fM;
import X.04Ct;
import X.C060E;
import X.C0kQQ;
import X.C95250jlF;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SpanVH extends AbsFullSpanVH<C0kQQ> {
    public SpanVH(View view, ViewGroup viewGroup) {
        super(view == null ? new View(viewGroup.getContext()) : view);
    }

    public final void d2(Object obj) {
        C0kQQ c0kQQ = (C0kQQ) obj;
        RecyclerView.LayoutParams layoutParams = new RecyclerView.LayoutParams(-1, (int) C060E.LIZJ(c0kQQ.LLJJJIL, ((RecyclerView.ViewHolder) this).itemView.getContext()));
        int i = c0kQQ.LLJJJJJIL;
        ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin = i;
        ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin = i;
        00fM.U5(((RecyclerView.ViewHolder) this).itemView, layoutParams);
        View view = ((RecyclerView.ViewHolder) this).itemView;
        int i2 = c0kQQ.LLJJJJJIL;
        view.setPadding(i2, 0, i2, 0);
        View view2 = ((RecyclerView.ViewHolder) this).itemView;
        Integer numLIZJ = 04Ct.LIZJ(c0kQQ.LLJJJJLIIL, view2.getContext());
        view2.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        C95250jlF.LIZ(((RecyclerView.ViewHolder) this).itemView, c0kQQ.LLJJJJ);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
