package X;

import Y.AAListenerS325S0100000_37_I1;
import Y.AUListenerS65S0201000_37_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentEventModel;
import com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.DefaultCommentPageContainerFragment;

/* renamed from: X.1NAh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewOnClickListenerC224341NAh implements View.OnClickListener {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ ViewGroup LLJJIJI;
    public final /* synthetic */ DefaultCommentPageContainerFragment LLJJIJIIJIL;

    public ViewOnClickListenerC224341NAh(03KK r1, ViewGroup viewGroup, DefaultCommentPageContainerFragment defaultCommentPageContainerFragment) {
        this.LL = r1;
        this.LLJJIJI = viewGroup;
        this.LLJJIJIIJIL = defaultCommentPageContainerFragment;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        CommentEventModel eventModel;
        CommentEventModel eventModel2;
        03KK r1 = this.LL;
        if (r1.element <= 0) {
            r1.element = this.LLJJIJI.getHeight();
        }
        DefaultCommentPageContainerFragment defaultCommentPageContainerFragment = this.LLJJIJIIJIL;
        if (defaultCommentPageContainerFragment.LLLLIIIILLL) {
            defaultCommentPageContainerFragment.LLLLIIIILLL = false;
            TuxIconView tuxIconView = defaultCommentPageContainerFragment.LLLLIIL;
            if (tuxIconView != null) {
                05Dm r3 = new 05Dm();
                r3.LIZ = 2130772939;
                r3.LJ = 2131100665;
                tuxIconView.setTuxIcon(r3);
            }
            int height = this.LLJJIJI.getHeight();
            ValueAnimator duration = ValueAnimator.ofInt(height, this.LL.element).setDuration(200L);
            duration.addUpdateListener(new AUListenerS65S0201000_37_I1(height, this.LLJJIJI, this.LLJJIJIIJIL, 1));
            DefaultCommentPageContainerFragment defaultCommentPageContainerFragment2 = this.LLJJIJIIJIL;
            defaultCommentPageContainerFragment2.getClass();
            duration.addListener(new AAListenerS325S0100000_37_I1(defaultCommentPageContainerFragment2, 23));
            duration.start();
            CommentContextSource commentContextSourceHV = this.LLJJIJIIJIL.hV();
            if (commentContextSourceHV != null && (eventModel = commentContextSourceHV.getEventModel()) != null) {
                eventModel.setSplitPercent(6);
            }
            0ByI.LJJJJLL(6, CommentContextSourceKt.aweme(this.LLJJIJIIJIL.jZ()), CommentContextSourceKt.enterFrom(this.LLJJIJIIJIL.jZ()), CommentContextSourceKt.enterMethod(this.LLJJIJIIJIL.jZ()));
            0NsT r0 = this.LLJJIJIIJIL.mZ();
            if (r0 != null) {
                r0.zj(false);
                return;
            }
            return;
        }
        defaultCommentPageContainerFragment.LLLLIIIILLL = true;
        TuxIconView tuxIconView2 = defaultCommentPageContainerFragment.LLLLIIL;
        if (tuxIconView2 != null) {
            05Dm r32 = new 05Dm();
            r32.LIZ = 2130772928;
            r32.LJ = 2131100665;
            tuxIconView2.setTuxIcon(r32);
        }
        int height2 = this.LLJJIJI.getHeight();
        ValueAnimator duration2 = ValueAnimator.ofInt(height2, ((Number) 12LA.LIZ(this.LLJJIJIIJIL.getActivity()).getSecond()).intValue() - 0Jru.LIZ(this.LLJJIJI, 8)).setDuration(200L);
        duration2.addUpdateListener(new AUListenerS65S0201000_37_I1(height2, this.LLJJIJI, this.LLJJIJIIJIL, 0));
        DefaultCommentPageContainerFragment defaultCommentPageContainerFragment3 = this.LLJJIJIIJIL;
        defaultCommentPageContainerFragment3.getClass();
        duration2.addListener(new AAListenerS325S0100000_37_I1(defaultCommentPageContainerFragment3, 23));
        duration2.start();
        CommentContextSource commentContextSourceHV2 = this.LLJJIJIIJIL.hV();
        if (commentContextSourceHV2 != null && (eventModel2 = commentContextSourceHV2.getEventModel()) != null) {
            eventModel2.setSplitPercent(9);
        }
        0ByI.LJJJJLL(9, CommentContextSourceKt.aweme(this.LLJJIJIIJIL.jZ()), CommentContextSourceKt.enterFrom(this.LLJJIJIIJIL.jZ()), CommentContextSourceKt.enterMethod(this.LLJJIJIIJIL.jZ()));
        0NsT r02 = this.LLJJIJIIJIL.mZ();
        if (r02 != null) {
            r02.zj(true);
        }
    }
}
