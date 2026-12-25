package Y;

import X.00fM;
import X.C68090nhk;
import android.animation.Animator;
import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AAListenerS0S0304000_22_I1 implements Animator.AnimatorListener {
    public final int $t;
    public int i3;
    public int i4;
    public int i5;
    public int i6;
    public Object l0;
    public Object l1;
    public Object l2;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AAListenerS0S0304000_22_I1(int r2, int r3, int r4, int r5, android.view.ViewPropertyAnimator r6, androidx.recyclerview.widget.RecyclerView.ViewHolder r7, X.C68090nhk r8, int r9) {
        /*
            r1 = this;
            r1.$t = r9
            if (r9 == 0) goto L17
            r0 = r1
            r0.l0 = r8
            r0.l1 = r7
            r0.i3 = r2
            r0.i4 = r3
            r0.i5 = r4
            r0.i6 = r5
            r0.l2 = r6
        L13:
            r0.<init>()
            return
        L17:
            r0 = r1
            r0.l0 = r7
            r0.i3 = r2
            r0.i4 = r3
            r0.i5 = r4
            r0.i6 = r5
            r0.l1 = r6
            r0.l2 = r8
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AAListenerS0S0304000_22_I1.<init>(int, int, int, int, android.view.ViewPropertyAnimator, androidx.recyclerview.widget.RecyclerView$ViewHolder, X.0nhk, int):void");
    }

    public static final void onAnimationCancel$0(AAListenerS0S0304000_22_I1 aAListenerS0S0304000_22_I1, Animator animator) {
        RecyclerView.ViewHolder viewHolder = (RecyclerView.ViewHolder) aAListenerS0S0304000_22_I1.l0;
        View view = viewHolder.itemView;
        int i = aAListenerS0S0304000_22_I1.i3;
        int i2 = aAListenerS0S0304000_22_I1.i4;
        int i3 = aAListenerS0S0304000_22_I1.i5;
        int i4 = aAListenerS0S0304000_22_I1.i6;
        00fM.qc(view, 1.0f);
        00fM.Rc(view, 1.0f);
        if (i != i2) {
            00fM.md(viewHolder.itemView, 0.0f);
        }
        if (i3 != i4) {
            00fM.Id(viewHolder.itemView, 0.0f);
        }
    }

    public static final void onAnimationCancel$1(AAListenerS0S0304000_22_I1 aAListenerS0S0304000_22_I1, Animator animator) {
        RecyclerView.ViewHolder viewHolder = (RecyclerView.ViewHolder) aAListenerS0S0304000_22_I1.l1;
        View view = viewHolder.itemView;
        int i = aAListenerS0S0304000_22_I1.i3;
        int i2 = aAListenerS0S0304000_22_I1.i4;
        int i3 = aAListenerS0S0304000_22_I1.i5;
        int i4 = aAListenerS0S0304000_22_I1.i6;
        00fM.qc(view, 1.0f);
        00fM.Rc(view, 1.0f);
        if (i != i2) {
            00fM.md(viewHolder.itemView, 0.0f);
        }
        if (i3 != i4) {
            00fM.Id(viewHolder.itemView, 0.0f);
        }
    }

    public static final void onAnimationEnd$0(AAListenerS0S0304000_22_I1 aAListenerS0S0304000_22_I1, Animator animator) {
        ((ViewPropertyAnimator) aAListenerS0S0304000_22_I1.l1).setListener(null);
        ((C68090nhk) aAListenerS0S0304000_22_I1.l2).LJIIL((RecyclerView.ViewHolder) aAListenerS0S0304000_22_I1.l0);
        ((C68090nhk) aAListenerS0S0304000_22_I1.l2).LLJLLIL.remove((RecyclerView.ViewHolder) aAListenerS0S0304000_22_I1.l0);
        ((C68090nhk) aAListenerS0S0304000_22_I1.l2).LJJIJL();
    }

    public static final void onAnimationEnd$1(AAListenerS0S0304000_22_I1 aAListenerS0S0304000_22_I1, Animator animator) {
        ((ViewPropertyAnimator) aAListenerS0S0304000_22_I1.l2).setListener(null);
    }

    public static final void onAnimationRepeat$0(AAListenerS0S0304000_22_I1 aAListenerS0S0304000_22_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS0S0304000_22_I1 aAListenerS0S0304000_22_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS0S0304000_22_I1 aAListenerS0S0304000_22_I1, Animator animator) {
    }

    public static final void onAnimationStart$1(AAListenerS0S0304000_22_I1 aAListenerS0S0304000_22_I1, Animator animator) {
        ((C68090nhk) aAListenerS0S0304000_22_I1.l0).getClass();
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationCancel$0(this, animator);
                break;
            case 1:
                onAnimationCancel$1(this, animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationEnd$0(this, animator);
                break;
            case 1:
                onAnimationEnd$1(this, animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationRepeat$0(this, animator);
                break;
            case 1:
                onAnimationRepeat$1(this, animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationStart$0(this, animator);
                break;
            case 1:
                onAnimationStart$1(this, animator);
                break;
        }
    }
}
