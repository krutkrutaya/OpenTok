package com.ss.android.ugc.aweme.commentv2.commentlist.ui;

import X.00fM;
import X.0Jru;
import X.C07ZM;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class PostModeLoadingFooterCell extends PowerLoadingCell {
    public final void h6() {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = 1;
        00fM.U5(view, layoutParams);
        ((C07ZM) view.findViewById(2131371062)).LIZLLL();
    }

    public void i6() {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = 0Jru.LIZ(view, 36);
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
