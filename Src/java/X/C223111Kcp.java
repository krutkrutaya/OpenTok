package X;

import Y.ALAdapterS16S0200000_36_I1;
import Y.ALAdapterS18S0100000_36_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.util.Property;
import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.1Kcp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C223111Kcp extends AppCompatImageView {
    public static boolean LLJJIJIIJIL;
    public InterfaceC223121Kcq LL;
    public final AnimatorSet LLJJIJI;

    public C223111Kcp(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C223111Kcp(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, (Property<C223111Kcp, Float>) View.SCALE_X, 1.0f, 1.08f);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this, (Property<C223111Kcp, Float>) View.SCALE_Y, 1.0f, 1.08f);
        long j = 100;
        objectAnimatorOfFloat.setDuration(j);
        objectAnimatorOfFloat2.setDuration(j);
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(this, (Property<C223111Kcp, Float>) View.SCALE_X, 1.08f, 0.0f);
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(this, (Property<C223111Kcp, Float>) View.SCALE_Y, 1.08f, 0.0f);
        objectAnimatorOfFloat3.setDuration(j);
        objectAnimatorOfFloat4.setDuration(j);
        ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(this, (Property<C223111Kcp, Float>) View.ALPHA, 0.0f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(this, (Property<C223111Kcp, Float>) View.ALPHA, 1.0f, 0.0f);
        objectAnimatorOfFloat6.setDuration(j);
        objectAnimatorOfFloat5.setDuration(j);
        AnimatorSet animatorSet = new AnimatorSet();
        this.LLJJIJI = animatorSet;
        animatorSet.play(objectAnimatorOfFloat).with(objectAnimatorOfFloat2);
        animatorSet.play(objectAnimatorOfFloat3).with(objectAnimatorOfFloat4).with(objectAnimatorOfFloat6).after(objectAnimatorOfFloat);
        ObjectAnimator objectAnimatorOfFloat7 = ObjectAnimator.ofFloat(this, (Property<C223111Kcp, Float>) View.SCALE_X, 0.0f, 1.08f);
        ObjectAnimator objectAnimatorOfFloat8 = ObjectAnimator.ofFloat(this, (Property<C223111Kcp, Float>) View.SCALE_Y, 0.0f, 1.08f);
        objectAnimatorOfFloat7.setDuration(j);
        objectAnimatorOfFloat8.setDuration(j);
        ObjectAnimator objectAnimatorOfFloat9 = ObjectAnimator.ofFloat(this, (Property<C223111Kcp, Float>) View.SCALE_X, 1.08f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat10 = ObjectAnimator.ofFloat(this, (Property<C223111Kcp, Float>) View.SCALE_Y, 1.08f, 1.0f);
        objectAnimatorOfFloat9.setDuration(j);
        objectAnimatorOfFloat9.setDuration(j);
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.play(objectAnimatorOfFloat7).with(objectAnimatorOfFloat8).with(objectAnimatorOfFloat5);
        animatorSet2.play(objectAnimatorOfFloat9).with(objectAnimatorOfFloat10).after(objectAnimatorOfFloat7);
        animatorSet.addListener(new ALAdapterS16S0200000_36_I1(this, animatorSet2, 2));
        animatorSet2.addListener(new ALAdapterS18S0100000_36_I1(this, 5));
    }

    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    public final void setOnStateChangeListener(InterfaceC223121Kcq interfaceC223121Kcq) {
        this.LL = interfaceC223121Kcq;
    }
}
