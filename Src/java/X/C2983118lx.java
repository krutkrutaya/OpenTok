package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import java.util.ArrayList;
import java.util.Arrays;

/* renamed from: X.18lx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2983118lx extends ValueAnimator {
    public final ArrayList<ValueAnimator.AnimatorUpdateListener> LL = new ArrayList<>();
    public final ArrayList<Animator.AnimatorListener> LLJJIJI = new ArrayList<>();

    @Override // android.animation.Animator
    public final void addListener(Animator.AnimatorListener animatorListener) {
        super.addListener(animatorListener);
        if (animatorListener != null) {
            this.LLJJIJI.add(animatorListener);
        }
    }

    @Override // android.animation.ValueAnimator
    public final void addUpdateListener(ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        super.addUpdateListener(animatorUpdateListener);
        if (animatorUpdateListener != null) {
            this.LL.add(animatorUpdateListener);
        }
    }

    @Override // android.animation.Animator
    public final void removeAllListeners() {
        super.removeAllListeners();
        this.LLJJIJI.clear();
    }

    @Override // android.animation.ValueAnimator
    public final void removeAllUpdateListeners() {
        super.removeAllUpdateListeners();
        this.LL.clear();
    }

    @Override // android.animation.Animator
    public final void removeListener(Animator.AnimatorListener animatorListener) {
        super.removeListener(animatorListener);
        if (animatorListener != null) {
            this.LLJJIJI.remove(animatorListener);
        }
    }

    @Override // android.animation.ValueAnimator
    public final void removeUpdateListener(ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        super.removeUpdateListener(animatorUpdateListener);
        if (animatorUpdateListener != null) {
            this.LL.remove(animatorUpdateListener);
        }
    }

    @Override // android.animation.ValueAnimator
    public final void setFloatValues(float... fArr) {
        super.setFloatValues(Arrays.copyOf(fArr, fArr.length));
    }

    @Override // android.animation.ValueAnimator
    public final void setIntValues(int... iArr) {
        super.setIntValues(Arrays.copyOf(iArr, iArr.length));
    }
}
