package com.ss.android.ugc.aweme.upvote.detail.reposttab;

import X.00fM;
import X.0DE0;
import X.0KQF;
import X.0XdJ;
import X.C03M1;
import X.C03SW;
import X.C040A;
import X.C07ZM;
import X.InterfaceC252503z4;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.profile.ui.ProfileListFragment;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RepostListAssem$NoMoreTipFooter extends PowerLoadingCell {
    public C07ZM LL;
    public TuxTextView LLJJIJI;

    public final void h6() {
        C07ZM c07zm = this.LL;
        if (c07zm != null) {
            c07zm.LIZLLL();
            00fM.LLLZIL(c07zm, 8);
        }
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            RepostProfileListFragment parent = getParent();
            if (parent instanceof RepostProfileListFragment) {
                RepostProfileListFragment repostProfileListFragment = parent;
                if (repostProfileListFragment.isEmpty()) {
                    00fM.LLLLLZIL(tuxTextView, 8);
                    return;
                }
                00fM.LLLLLZIL(tuxTextView, 0);
                0DE0 r2 = 0DE0.LIZ;
                Boolean boolValueOf = Boolean.valueOf(repostProfileListFragment.yZ().Ua3());
                String str = repostProfileListFragment.yZ().LLJJJJJIL;
                String str2 = ((ProfileListFragment) repostProfileListFragment).LLJJIJIIJIL;
                Long lValueOf = Long.valueOf(0KQF.LIZIZ);
                r2.getClass();
                if (boolValueOf == null || 15 == null) {
                    return;
                }
                C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0XdJ(boolValueOf, str, str2, lValueOf, (InterfaceC252503z4) null), 3);
            }
        }
    }

    public final void i6() {
        00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) this).itemView);
        C07ZM c07zm = this.LL;
        if (c07zm != null) {
            00fM.LLLZIL(c07zm, 0);
            c07zm.LIZJ();
        }
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 8);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131570481, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LL = (C07ZM) viewXe.findViewById(2131371062);
        this.LLJJIJI = (TuxTextView) viewXe.findViewById(2131383657);
        return viewXe;
    }
}
