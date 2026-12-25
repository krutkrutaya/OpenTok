package X;

import android.view.View;
import android.view.ViewPropertyAnimator;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommentPanelFakeInput;

/* renamed from: X.0lWq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C87130lWq<T> implements C03C7 {
    public final /* synthetic */ CommentPanelFakeInput LL;

    public C87130lWq(CommentPanelFakeInput commentPanelFakeInput) {
        this.LL = commentPanelFakeInput;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        View view;
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorAlpha;
        ViewPropertyAnimator duration;
        View view2;
        ViewPropertyAnimator viewPropertyAnimatorAnimate2;
        ViewPropertyAnimator viewPropertyAnimatorAlpha2;
        ViewPropertyAnimator duration2;
        02xm.LIZ("CommentPanelFakeInput@799c.subscribePhotoDetail$1");
        1N4Z r6 = (1N4Z) obj;
        if (r6.getDragState() == 1) {
            Object parent = this.LL.getContainerView().getParent();
            if ((parent instanceof View) && (view2 = (View) parent) != null && (viewPropertyAnimatorAnimate2 = view2.animate()) != null && (viewPropertyAnimatorAlpha2 = viewPropertyAnimatorAnimate2.alpha(0.0f)) != null && (duration2 = viewPropertyAnimatorAlpha2.setDuration(120L)) != null) {
                duration2.start();
            }
        }
        if (r6.getDragState() == 2) {
            Object parent2 = this.LL.getContainerView().getParent();
            if ((parent2 instanceof View) && (view = (View) parent2) != null && (viewPropertyAnimatorAnimate = view.animate()) != null && (viewPropertyAnimatorAlpha = viewPropertyAnimatorAnimate.alpha(1.0f)) != null && (duration = viewPropertyAnimatorAlpha.setDuration(120L)) != null) {
                duration.start();
            }
        }
        02xm.LIZIZ("CommentPanelFakeInput@799c.subscribePhotoDetail$1");
    }
}
