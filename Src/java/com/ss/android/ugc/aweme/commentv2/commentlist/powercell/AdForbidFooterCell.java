package com.ss.android.ugc.aweme.commentv2.commentlist.powercell;

import X.00fM;
import X.07QX;
import X.C52470NzT;
import X.C54400O6e;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class AdForbidFooterCell extends PowerCell<C52470NzT> {
    public final void onBindItemView(07QX r4) {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        00fM.U5(view, C54400O6e.LIZ(view.getLayoutParams(), ((C52470NzT) r4).LL, view));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131559168, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131374102);
    }
}
