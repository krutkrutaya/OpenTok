package com.ss.android.ugc.aweme.panel;

import X.00fM;
import Y.ACListenerS97S0100000_18_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class DanmakuFooterCell extends PowerLoadingCell {
    public final void h6() {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        view.findViewById(2131371062).LIZLLL();
        00fM.LLLZIL(view.findViewById(2131371062), 8);
        00fM.LLLLLZIL(view.findViewById(2131399080), 0);
        00fM.q9(view.findViewById(2131399080), (View.OnClickListener) null);
        ((TextView) view.findViewById(2131399080)).setText(view.getContext().getString(2131839314));
    }

    public final void i6() {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        00fM.LLLLLZIL(view.findViewById(2131399080), 8);
        00fM.LLLZIL(view.findViewById(2131371062), 0);
        view.findViewById(2131371062).LIZJ();
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131561133, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onError() {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        view.findViewById(2131371062).LIZLLL();
        00fM.LLLZIL(view.findViewById(2131371062), 8);
        00fM.LLLLLZIL(view.findViewById(2131399080), 0);
        00fM.q9(view.findViewById(2131399080), new ACListenerS97S0100000_18_I1(this, 21));
        ((TextView) view.findViewById(2131399080)).setText(view.getContext().getString(2131839313));
    }
}
