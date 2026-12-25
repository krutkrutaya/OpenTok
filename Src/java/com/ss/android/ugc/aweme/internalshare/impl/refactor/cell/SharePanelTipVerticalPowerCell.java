package com.ss.android.ugc.aweme.internalshare.impl.refactor.cell;

import X.030l;
import X.07QX;
import X.0Qyy;
import X.C320151VAv;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SharePanelTipVerticalPowerCell extends AbsSharePanelPowerCell<C320151VAv> {
    public final int getLayoutId() {
        return 2131562769;
    }

    public final int j6() {
        return 6;
    }

    public final void onBindItemView(07QX r4) {
        030l r1;
        0Qyy r2 = ((C320151VAv) r4).LLJJIJI;
        if (r2 == null || (r1 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392217)) == null) {
            return;
        }
        r1.LIZJ(false);
        r1.LJI(r2);
    }
}
