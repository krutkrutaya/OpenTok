package com.ss.android.ugc.aweme.tako.botpage.components.product;

import X.00fM;
import X.07QX;
import X.08hw;
import X.C04BV;
import X.C132810aVF;
import Y.ACListenerS91S0200000_32_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class TakoProductMoreItemCell extends PowerCell<C132810aVF> {
    public C132810aVF LL;

    public final void onBindItemView(07QX r1) {
        this.LL = (C132810aVF) r1;
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131566697, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391483);
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100605;
        r1.LIZJ = Float.valueOf(C04BV.LIZIZ(20));
        viewFindViewById.setBackground(r1.LIZ(viewFindViewById.getContext()));
        View view = ((RecyclerView.ViewHolder) this).itemView;
        00fM.L7(new ACListenerS91S0200000_32_I1(this, view, 20), view);
    }
}
