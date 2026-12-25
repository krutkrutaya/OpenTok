package com.ss.android.ugc.now.interaction.assem;

import X.00fM;
import X.07QX;
import X.1Efm;
import X.1Efn;
import X.C53200O1o;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class AICommentBannerCell extends PowerCell<C53200O1o> {
    public TuxTextView LL;
    public TuxTextView LLJJIJI;

    public final void onBindItemView(07QX r3) {
        C53200O1o c53200O1o = (C53200O1o) r3;
        super.onBindItemView(c53200O1o);
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            00fM.q9(tuxTextView, new 1Efm(c53200O1o));
        }
        TuxTextView tuxTextView2 = this.LLJJIJI;
        if (tuxTextView2 != null) {
            00fM.q9(tuxTextView2, new 1Efn(c53200O1o));
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131558634, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        viewXe.findViewById(2131362881);
        this.LL = viewXe.findViewById(2131362878);
        this.LLJJIJI = viewXe.findViewById(2131362879);
        return viewXe;
    }
}
