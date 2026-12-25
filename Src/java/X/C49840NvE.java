package X;

import android.animation.Animator;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.ICommentFakeInputAbility;

/* renamed from: X.0NvE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C49840NvE implements Animator.AnimatorListener {
    public final /* synthetic */ 035E LL;

    public C49840NvE(035E r1) {
        this.LL = r1;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        035E r1 = this.LL;
        r1.LLLLLILLIL = false;
        r1.LJIIJJI();
        this.LL.setMIsFocus(true);
        this.LL.LJIIIZ(new C53040O0y(C0O10.SHOW_CANCEL));
        this.LL.setStateInternal(1);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        035E r0 = this.LL;
        r0.LLLLLILLIL = false;
        r0.LJIIJJI();
        this.LL.setMIsFocus(true);
        this.LL.LJIIIZ(new C53040O0y(C0O10.SHOW_END));
        this.LL.setStateInternal(0);
        ICommentFakeInputAbility iCommentFakeInputAbilityLIZJ = C47460NrO.LIZJ(06z7.LIZ(this.LL), 04aU.LJ(this.LL, (String) null));
        if (iCommentFakeInputAbilityLIZJ != null) {
            iCommentFakeInputAbilityLIZJ.sN2();
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        if (!this.LL.LJIIIIZZ()) {
            this.LL.LJIIIZ(new C53040O0y(C0O10.SHOW_START));
        }
        00fM.x(this.LL, 0);
        035E r1 = this.LL;
        r1.LLLLLILLIL = true;
        r1.setStateInternal(3);
        ICommentFakeInputAbility iCommentFakeInputAbilityLIZJ = C47460NrO.LIZJ(06z7.LIZ(this.LL), 04aU.LJ(this.LL, (String) null));
        if (iCommentFakeInputAbilityLIZJ != null) {
            iCommentFakeInputAbilityLIZJ.Fh2();
        }
    }
}
