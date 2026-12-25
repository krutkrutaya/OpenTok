package com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.assem.footer;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.07ZM;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MiniDramaLoadingFooter extends PowerLoadingCell {
    public static final int LLJJIJI = 05Bb.LIZJ(04BV.LIZIZ(36));
    public 07ZM LL;

    public final void h6() {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = 0;
        00fM.U5(view, layoutParams);
        07ZM r0 = this.LL;
        if (r0 != null) {
            r0.LIZLLL();
        }
        00fM.LJLLILLLL(8, view);
    }

    public final void i6() {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = LLJJIJI;
        00fM.U5(view, layoutParams);
        00fM.LJLLILLLL(0, view);
        07ZM r0 = this.LL;
        if (r0 != null) {
            r0.LIZJ();
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131560869, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onError() {
        h6();
    }

    public final void onItemViewCreated() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131371062);
    }
}
