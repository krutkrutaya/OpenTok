package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.ss.android.ugc.aweme.comment.commentlist.ui.CommentCharLimitConfig;
import com.ss.android.ugc.aweme.comment.model.Comment;
import java.util.LinkedHashMap;

/* renamed from: X.10fg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2525110fg extends AnimatorListenerAdapter {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 032W LLJJIJI;

    public C2525110fg(boolean z, 032W r2) {
        this.LL = z;
        this.LLJJIJI = r2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        super.onAnimationCancel(animator);
        0A3i.LJIIIZ(-2, this.LLJJIJI);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        0A3i.LJIIIZ(-2, this.LLJJIJI);
        this.LLJJIJI.requestLayout();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        032W r0;
        Comment comment;
        super.onAnimationStart(animator);
        if (this.LL) {
            032W r1 = this.LLJJIJI;
            r1.setLimitedMaxLines(r1.LLLFZ);
        } else {
            032W r2 = this.LLJJIJI;
            r2.setLimitedMaxLines(r2.getLimitedMaxLines() + ((CommentCharLimitConfig) 0Jr1.LIZIZ.getValue()).expandLinesStep);
        }
        if (!0JYK.LIZJ()) {
            032W r02 = this.LLJJIJI;
            Comment comment2 = r02.LLLI;
            if (comment2 != null) {
                comment2.setCurTextMaxLines(r02.getLimitedMaxLines());
            }
            if (!this.LL || (comment = (r0 = this.LLJJIJI).LLLI) == null) {
                return;
            }
            comment.setCurTextMaxLines(r0.LLLFZ);
            return;
        }
        032W r03 = this.LLJJIJI;
        Comment comment3 = r03.LLLI;
        if (comment3 != null) {
            Integer maxActualLine = (Integer) ((LinkedHashMap) r03.LLLILZJ).get(Integer.valueOf(r03.getLimitedMaxLines()));
            comment3.setCurTextMaxLines((maxActualLine == null && (maxActualLine = this.LLJJIJI.getMaxActualLine()) == null) ? Integer.MAX_VALUE : maxActualLine.intValue());
        }
        032W r04 = this.LLJJIJI;
        Comment comment4 = r04.LLLI;
        if (comment4 != null) {
            comment4.setCurTextLimitedLines(r04.getLimitedMaxLines());
        }
        if (this.LL) {
            032W r05 = this.LLJJIJI;
            Comment comment5 = r05.LLLI;
            if (comment5 != null) {
                comment5.setCurTextMaxLines(r05.LLLFZ);
            }
            032W r06 = this.LLJJIJI;
            Comment comment6 = r06.LLLI;
            if (comment6 != null) {
                comment6.setCurTextLimitedLines(r06.LLLFZ);
            }
        }
    }
}
