package com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.skeleton;

import X.00fM;
import X.07QX;
import X.C90730jdx;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaSkuSkeletonCell extends ECPowerCell<C90730jdx> {
    public View LLJJJJLIIL;
    public View LLJJL;

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r5) {
        C90730jdx c90730jdx = (C90730jdx) r5;
        super.onBindItemView(c90730jdx);
        boolean z = c90730jdx.LLJJJIL == 0;
        View view = this.LLJJJJLIIL;
        if (view != null) {
            00fM.LJLLILLLL(z ? 0 : 8, view);
        }
        View view2 = this.LLJJL;
        if (view2 != null) {
            00fM.LJLLILLLL(z ^ true ? 0 : 8, view2);
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131560215, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJJJLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390888);
        this.LLJJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390889);
    }
}
