package X;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* renamed from: X.1H9k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C273821H9k extends FrameLayout implements C1GY9 {
    public boolean LL;
    public final 0353 LLJJIJI;
    public ObjectAnimator LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public final AwS555S0100000_34_I1 LLJJJIL;

    public C273821H9k(Context context) {
        super(context);
        0353 r3 = new 0353(context);
        r3.setImportantForAccessibility(2);
        this.LLJJIJI = r3;
        this.LLJJJIL = new AwS555S0100000_34_I1(this, 585);
        setWillNotDraw(true);
        setClipChildren(false);
        setClipToPadding(false);
        addView((View) r3, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1, 17));
    }

    public final void LIZ() {
        if (!this.LLJJIJIL || !isAttachedToWindow() || !isShown() || this.LLJJJ) {
            ObjectAnimator objectAnimator = this.LLJJIJIIJIL;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            this.LLJJIJIIJIL = null;
            return;
        }
        ObjectAnimator objectAnimator2 = this.LLJJIJIIJIL;
        if (objectAnimator2 == null || !objectAnimator2.isRunning()) {
            float rotation = this.LLJJIJI.getRotation();
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJJIJI, (Property<0353, Float>) View.ROTATION, rotation, rotation + 360.0f);
            objectAnimatorOfFloat.setDuration(10000L);
            objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            objectAnimatorOfFloat.setRepeatCount(-1);
            C128000fM.te(objectAnimatorOfFloat);
            this.LLJJIJIIJIL = objectAnimatorOfFloat;
        }
    }

    public boolean getAutoPlay() {
        return this.LL;
    }

    @Override // X.C1GY9
    public View getView() {
        return this;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C273831H9l.LIZ.LIZ(getContext(), this.LLJJJIL);
        if (getAutoPlay()) {
            this.LLJJIJIL = true;
        }
        if (isLaidOut()) {
            1Knj.LIZ(this.LLJJIJI);
        }
        LIZ();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        ObjectAnimator objectAnimator = this.LLJJIJIIJIL;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        this.LLJJIJIIJIL = null;
        C273831H9l.LIZ.LIZLLL(getContext(), this.LLJJJIL);
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (isAttachedToWindow()) {
            1Knj.LIZ(this.LLJJIJI);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (getMeasuredWidth() <= 0 || getMeasuredHeight() <= 0) {
            return;
        }
        int iHypot = (int) (((float) Math.hypot(getMeasuredWidth(), getMeasuredHeight())) * 1.2f);
        if (iHypot < 1) {
            iHypot = 1;
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.LLJJIJI.getLayoutParams();
        layoutParams.width = iHypot;
        layoutParams.height = iHypot;
        layoutParams.gravity = 17;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iHypot, 1073741824);
        this.LLJJIJI.measure(iMakeMeasureSpec, iMakeMeasureSpec);
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        LIZ();
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        LIZ();
    }

    @Override // X.C1GY9
    public void setActive(boolean z) {
        this.LLJJIJIL = z;
        LIZ();
    }

    @Override // X.C1GY9
    public void setAutoPlay(boolean z) {
        this.LL = z;
    }
}
