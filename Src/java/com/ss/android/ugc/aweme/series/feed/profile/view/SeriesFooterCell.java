package com.ss.android.ugc.aweme.series.feed.profile.view;

import X.00fM;
import X.01aB;
import X.04BV;
import X.05Bb;
import X.C07QX;
import X.C07ZM;
import X.C745609Lo;
import X.InterfaceC82140lDl;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesFooterCell extends PowerLoadingCell {
    public static final int LLJJIJIIJIL = 05Bb.LIZJ(04BV.LIZIZ(36));
    public C07ZM LL;
    public View LLJJIJI;

    public final void g6(C745609Lo c745609Lo) {
        01aB r1;
        01aB layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        if ((layoutParams instanceof 01aB) && (r1 = layoutParams) != null) {
            r1.LLJJIJI = true;
        }
        super.g6(c745609Lo);
    }

    public final void h6() {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = 0;
        00fM.U5(view, layoutParams);
        C07ZM c07zm = this.LL;
        if (c07zm != null) {
            c07zm.LIZLLL();
        }
        00fM.LJLLILLLL(8, view);
    }

    public final void i6() {
        InterfaceC82140lDl interfaceC82140lDl;
        View view = this.LLJJIJI;
        Object tag = view != null ? view.getTag(2131391775) : null;
        if ((tag instanceof InterfaceC82140lDl) && (interfaceC82140lDl = (InterfaceC82140lDl) tag) != null) {
            interfaceC82140lDl.onShow();
        }
        View view2 = ((RecyclerView.ViewHolder) this).itemView;
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        layoutParams.height = LLJJIJIIJIL;
        00fM.U5(view2, layoutParams);
        00fM.LJLLILLLL(0, view2);
        C07ZM c07zm = this.LL;
        if (c07zm != null) {
            c07zm.LIZJ();
        }
    }

    public final /* bridge */ /* synthetic */ void onBindItemView(C07QX c07qx) {
        g6((C745609Lo) c07qx);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        this.LLJJIJI = viewGroup;
        return 00fM.xe(2131560869, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onError() {
        h6();
    }

    public final void onItemViewCreated() {
        this.LL = (C07ZM) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131371062);
    }
}
