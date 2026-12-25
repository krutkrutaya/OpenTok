package com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.ui;

import X.00fM;
import X.01aB;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.050n;
import X.07ZM;
import X.0mHv;
import X.C327381ScS;
import X.InterfaceC12380GZp;
import Y.ACListenerS119S0100000_40_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class LiveReplayListFooterCell extends PowerLoadingCell {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public 0mHv LL;
    public 07ZM LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public final C327381ScS LLJJIJIL = new C327381ScS(this);
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 485));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 484));

    static {
        02zt r4 = new 02zt(LiveReplayListFooterCell.class, "control", "getControl()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/IFooterControl;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public final void h6() {
        07ZM r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.LIZLLL();
            00fM.LLLZIL(r1, 8);
        }
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(050n.LJIJI(2131855456));
            00fM.q9(tuxTextView, (View.OnClickListener) null);
            00fM.LLLLLZIL(tuxTextView, 0);
        }
    }

    public final void i6() {
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 8);
        }
        07ZM r1 = this.LLJJIJI;
        if (r1 != null) {
            00fM.LLLZIL(r1, 0);
            r1.LIZJ();
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131563774, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onError() {
        07ZM r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.LIZLLL();
            00fM.LLLZIL(r1, 8);
        }
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(050n.LJIJI(2131839313));
            00fM.q9(tuxTextView, new ACListenerS119S0100000_40_I1(this, 111));
            00fM.LLLLLZIL(tuxTextView, 0);
        }
        RecyclerView recyclerView = (RecyclerView) this.LLJJJ.getValue();
        if (recyclerView != null) {
            if (this.LL == null) {
                this.LL = new 0mHv(recyclerView, (InterfaceC12380GZp) this.LLJJJIL.getValue());
            }
            0mHv r12 = this.LL;
            if (r12 != null) {
                r12.LLJJIJIIJIL = true;
            }
        }
    }

    public final void onItemViewCreated() {
        01aB r1;
        super/*com.bytedance.ies.powerlist.PowerCell*/.onItemViewCreated();
        01aB layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        if ((layoutParams instanceof 01aB) && (r1 = layoutParams) != null) {
            r1.LLJJIJI = true;
        }
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381385);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131393927);
    }
}
