package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.cell;

import X.07QX;
import X.0JTX;
import X.C173230hn2;
import X.C30430H7a;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SpacerCell extends PowerCell<C173230hn2> {
    public final void onBindItemView(07QX r3) {
        C173230hn2 c173230hn2 = (C173230hn2) r3;
        super.onBindItemView(c173230hn2);
        C30430H7a.LJL(0JTX.LIZ(c173230hn2.LL), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131384165));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131568465, false, 4, (Object) null);
    }
}
