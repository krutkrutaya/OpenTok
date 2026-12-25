package com.ss.android.ugc.aweme.video;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.050n;
import X.07ZM;
import X.0mHv;
import X.C327301ScK;
import X.InterfaceC12380GZp;
import Y.ACListenerS119S0100000_40_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class SubOnlyVideoFooterCell extends PowerLoadingCell {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public 0mHv LL;
    public 07ZM LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public final C327301ScK LLJJIJIL = new C327301ScK(this);
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 922));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 921));

    static {
        02zt r4 = new 02zt(SubOnlyVideoFooterCell.class, "control", "getControl()Lcom/ss/android/ugc/aweme/video/IFooterControl;", 0);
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
            tuxTextView.setText(050n.LJIJI(2131839314));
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
        return 00fM.xe(2131563533, 00fM.gf(viewGroup.getContext()), viewGroup, false);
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
            00fM.q9(tuxTextView, new ACListenerS119S0100000_40_I1(this, 149));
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
        super/*com.bytedance.ies.powerlist.PowerCell*/.onItemViewCreated();
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381385);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131393927);
    }
}
