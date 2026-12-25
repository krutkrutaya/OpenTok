package com.ss.android.ugc.aweme.poi.search.ui;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.124J;
import X.C07ZM;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PoiPublishLoadMoreFooterCell extends PowerLoadingCell {
    public static final int LL = 05Bb.LIZJ(04BV.LIZIZ(36));

    public final void h6() {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = 0;
        00fM.U5(view, layoutParams);
        ((C07ZM) view.findViewById(2131371062)).LIZLLL();
        00fM.LJLLILLLL(8, view);
    }

    public final void i6() {
        124J.LIZ.LIZLLL();
        View view = ((RecyclerView.ViewHolder) this).itemView;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = LL;
        00fM.U5(view, layoutParams);
        00fM.LJLLILLLL(0, view);
        ((C07ZM) view.findViewById(2131371062)).LIZJ();
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131570327, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onError() {
        h6();
    }
}
