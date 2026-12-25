package com.ss.android.ugc.aweme.inbox.bulletin.comment.powercell;

import X.00fM;
import X.04BV;
import X.0575;
import X.057X;
import X.057l;
import X.05Bb;
import X.C003402zz;
import X.C07QX;
import X.C07UB;
import X.C07UM;
import X.C119800mkB;
import X.C119810mkC;
import Y.ACListenerS100S0100000_21_I1;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.vm.BulletinCommentListViewModel;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class BulletinCommentTextFooterCell extends PowerCell<C119810mkC> {
    public final C07UB LL = new C07UB(C003402zz.LIZ(BulletinCommentListViewModel.class), null, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), null, null, null);

    /* JADX WARN: Type inference failed for: r2v1, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final void onBindItemView(C07QX c07qx) {
        ?? r2;
        C119810mkC c119810mkC = (C119810mkC) c07qx;
        Object obj = ((RecyclerView.ViewHolder) this).itemView;
        if (!(obj instanceof TuxTextView) || (r2 = (TuxTextView) obj) == 0) {
            return;
        }
        if (C119800mkB.LIZ[c119810mkC.LL.ordinal()] == 1) {
            r2.setText(r2.getContext().getString(2131839310));
            00fM.q9((TuxTextView) r2, new ACListenerS100S0100000_21_I1(this, 161));
        }
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final View onCreateItemView(ViewGroup viewGroup) {
        ?? tuxTextView = new TuxTextView(viewGroup.getContext(), null, 6, 0);
        00fM.U6((TuxTextView) tuxTextView, new ViewGroup.MarginLayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(52))));
        tuxTextView.setGravity(17);
        tuxTextView.setMovementMethod(LinkMovementMethod.getInstance());
        return tuxTextView;
    }
}
