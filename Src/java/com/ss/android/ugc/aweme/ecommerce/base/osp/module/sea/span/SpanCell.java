package com.ss.android.ugc.aweme.ecommerce.base.osp.module.sea.span;

import X.00fM;
import X.04Ct;
import X.07QX;
import X.C060E;
import X.C0kQQ;
import X.C95250jlF;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SpanCell extends AbsFullSpanCell<C0kQQ> {
    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.sea.span.AbsFullSpanCell, com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r5) {
        C0kQQ c0kQQ = (C0kQQ) r5;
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

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return new View(viewGroup.getContext());
    }
}
