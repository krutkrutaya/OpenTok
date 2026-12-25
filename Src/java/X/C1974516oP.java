package X;

import Y.ACListenerS89S0200000_30_I1;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.vm.SubSpaceFeedVM;
import ux6.AbS307S0300000_30_I1;
import ux6.AbS496S0200000_30_I1;

/* renamed from: X.16oP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1974516oP extends C32790NLb {
    public final View LL;
    public final SubSpaceFeedVM LLJJIJI;
    public final TuxIconView LLJJIJIIJIL;
    public final 034H LLJJIJIL;
    public final TextView LLJJJ;
    public final TextView LLJJJIL;
    public final TextView LLJJJJ;

    public C1974516oP(View view, SubSpaceFeedVM subSpaceFeedVM) {
        super(view);
        this.LL = view;
        this.LLJJIJI = subSpaceFeedVM;
        this.LLJJIJIIJIL = view.findViewById(2131379842);
        this.LLJJIJIL = view.findViewById(2131361997);
        this.LLJJJ = (TextView) view.findViewById(2131361995);
        this.LLJJJIL = (TextView) view.findViewById(2131379875);
        this.LLJJJJ = (TextView) view.findViewById(2131368120);
    }

    @Override // X.C32790NLb
    public final void g6(AbstractC1976216og abstractC1976216og, 03nj r9) {
        C1974916oT c1974916oT;
        C1957016la c1957016la;
        if (!(abstractC1976216og instanceof C1974916oT) || (c1974916oT = (C1974916oT) abstractC1976216og) == null || !(r9 instanceof C1957016la) || (c1957016la = (C1957016la) r9) == null) {
            return;
        }
        SpacePost spacePost = c1974916oT.LIZ;
        00fM.L7(new ACListenerS89S0200000_30_I1(spacePost, this, 41), this.LL);
        p6(spacePost.likeCount, spacePost.userLiked);
        TextView textView = this.LLJJJJ;
        long j = spacePost.commentCount;
        textView.setText(j > 0 ? C1954816lE.LIZIZ(j) : C1893916bP.LJFF(2131842515));
        00fM.L7(new AbS307S0300000_30_I1(spacePost, this, c1974916oT, 4), this.LLJJJIL);
        00fM.L7(new AbS307S0300000_30_I1(spacePost, this, c1974916oT, 5), this.LLJJIJIIJIL);
        if (c1957016la.LLJLILLLLZIIL) {
            C1885016Zy.LIZ(this.LLJJIJIL);
            C1885016Zy.LIZ(this.LLJJJ);
        } else {
            C1885016Zy.LIZIZ(this.LLJJIJIL);
            C1885016Zy.LIZIZ(this.LLJJJ);
            C1954816lE.LIZ(this.LLJJIJIL, c1957016la.LLJJIJI, 05Bb.LIZJ(04BV.LIZIZ(36)));
            00fM.L7(new AbS496S0200000_30_I1(spacePost, this, 3), this.LLJJJ);
        }
    }

    public final void o6(SpacePost spacePost, C1974916oT c1974916oT) {
        if (spacePost.userLiked) {
            p6(spacePost.likeCount - 1, false);
            this.LLJJIJI.Ra3(spacePost.postId, 1, c1974916oT.LIZ);
        } else {
            p6(spacePost.likeCount + 1, true);
            this.LLJJIJI.Ra3(spacePost.postId, 0, c1974916oT.LIZ);
        }
    }

    public final void p6(long j, boolean z) {
        this.LLJJJIL.setText(j > 0 ? C1954816lE.LIZIZ(j) : C1893916bP.LJFF(2131842518));
        this.LLJJJJ.requestLayout();
        this.LLJJJIL.requestLayout();
        TuxIconView tuxIconView = this.LLJJIJIIJIL;
        05Dm r2 = new 05Dm();
        r2.LIZ = C33600NOe.LIZJ(z ? 2131108183 : 2131108182, this.LL.getContext());
        r2.LJ = Integer.valueOf(z ? 2131108215 : 2131100666);
        tuxIconView.setTuxIcon(r2);
    }
}
