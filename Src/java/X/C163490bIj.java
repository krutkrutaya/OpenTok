package X;

import android.animation.Animator;
import com.bytedance.lighten.loader.SmartImageView;

/* renamed from: X.0bIj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163490bIj implements Animator.AnimatorListener {
    public final /* synthetic */ 0N4n LL;

    public C163490bIj(0N4n r1) {
        this.LL = r1;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.LL.LLJJIII().LJII(2);
        0N4n r1 = this.LL;
        r1.LLLLIILLL = false;
        r1.LLJJJ(true);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.LL.LLJJIII().LJII(2);
        0N4n r1 = this.LL;
        r1.LLLLIILLL = false;
        r1.LLJJJ(true);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        SmartImageView smartImageView = this.LL.LLJLLL;
        if (smartImageView == null) {
            smartImageView = null;
        }
        00fM.LLF(4, smartImageView);
        SmartImageView smartImageView2 = this.LL.LLJLLL;
        if (smartImageView2 == null) {
            smartImageView2 = null;
        }
        00fM.r5(smartImageView2, 1.0f);
        SmartImageView smartImageView3 = this.LL.LLJLLL;
        if (smartImageView3 == null) {
            smartImageView3 = null;
        }
        00fM.Fc(smartImageView3, 1.0f);
        SmartImageView smartImageView4 = this.LL.LLJLLL;
        00fM.dd(smartImageView4 != null ? smartImageView4 : null, 1.0f);
    }
}
