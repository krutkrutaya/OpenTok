package X;

import android.animation.Animator;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MxI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C219991MxI implements Animator.AnimatorListener {
    public final /* synthetic */ BaseCommentCell<0NtF> LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public C219991MxI(BaseCommentCell<0NtF> baseCommentCell, 05Kr r2, 05Kr r3, boolean z) {
        this.LL = baseCommentCell;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = z;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        LinearLayout linearLayout = this.LL.LLLLII;
        if (linearLayout != null) {
            00fM.U4(linearLayout, 1.0f);
        }
        0O2j r0 = this.LL.LLLFF;
        if (r0 != null) {
            05CD.LIZJ(r0);
            r0.setAlpha(1.0f);
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        0NtE item;
        Comment commentLIZ;
        LinearLayout linearLayout = this.LL.LLLLII;
        if (linearLayout != null) {
            00fM.U4(linearLayout, 1.0f);
        }
        0O2j r0 = this.LL.LLLFF;
        if (r0 != null) {
            05CD.LIZJ(r0);
            r0.setAlpha(1.0f);
        }
        if (this.LLJJIJI.element && this.LLJJIJIIJIL.element) {
            if (!this.LLJJIJIL || (!((item = this.LL.getItem()) == null || (commentLIZ = item.LIZ()) == null || !Intrinsics.LJI(commentLIZ.getNeedShowFirstCommentTagAnimation(), Boolean.TRUE)) || (this.LLJJIJIL && CommentContextSourceKt.isFromTitlePanel(this.LL.L6())))) {
                this.LL.y8();
            }
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
