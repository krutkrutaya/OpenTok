package X;

import android.animation.Animator;

/* renamed from: X.0NGE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NGE implements Animator.AnimatorListener {
    public final /* synthetic */ 035u LL;
    public final /* synthetic */ boolean LLJJIJI;

    public C0NGE(035u r1, boolean z) {
        this.LL = r1;
        this.LLJJIJI = z;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        00fM.hc(this.LL.getCollapseChannelIconFromXml(), 0.0f);
        if (this.LLJJIJI) {
            this.LL.getCollapseChannelIconFromXml().setBackground(this.LL.getCollapseIcon());
        } else {
            this.LL.getCollapseChannelIconFromXml().setBackground(this.LL.getExpandIcon());
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
