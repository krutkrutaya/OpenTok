package X;

import Y.AAListenerS57S0110000_33_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;

/* renamed from: X.1DYx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class C160601DYx extends FrameLayout {
    public final Context LL;
    public float LLJJIJI;
    public View LLJJIJIIJIL;
    public InterfaceC160611DYy LLJJIJIL;
    public VelocityTracker LLJJJ;
    public ObjectAnimator LLJJJIL;
    public InterfaceC160571DYu LLJJJJ;
    public final Boolean LLJJJJJIL;

    public C160601DYx(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJJJIL = Boolean.FALSE;
        this.LL = context;
        this.LLJJJ = VelocityTracker.obtain();
        C143506Vd c143506VdLIZIZ = C06V3.LIZ.LIZIZ(6);
        if (c143506VdLIZIZ instanceof C148006Ww) {
            this.LLJJJJJIL = Boolean.valueOf(((C148006Ww) c143506VdLIZIZ).LIZJ());
        }
    }

    public final void LIZ(float f, boolean z) {
        long jAbs;
        if (this.LLJJIJIIJIL != null) {
            this.LLJJJ.computeCurrentVelocity(2);
            if (z) {
                jAbs = this.LLJJJ.getYVelocity() != 0.0f ? (long) ((this.LLJJIJIIJIL.getHeight() + f) / Math.abs(this.LLJJJ.getYVelocity())) : 300L;
                this.LLJJJIL = ObjectAnimator.ofFloat(this.LLJJIJIIJIL, "translationY", f, -r8.getHeight());
            } else {
                jAbs = this.LLJJJ.getYVelocity() != 0.0f ? (long) (f / Math.abs(this.LLJJJ.getYVelocity())) : 300L;
                this.LLJJJIL = ObjectAnimator.ofFloat(this.LLJJIJIIJIL, "translationY", f, 0.0f);
            }
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.setDuration(Math.abs(jAbs) <= 300 ? Math.abs(jAbs) : 300L);
            animatorSet.play(this.LLJJJIL);
            animatorSet.addListener(new AAListenerS57S0110000_33_I1(this, z, 0));
            animatorSet.start();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        InterfaceC160571DYu interfaceC160571DYu = this.LLJJJJ;
        if (interfaceC160571DYu != null) {
            interfaceC160571DYu.onTouchEvent(motionEvent);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LLJJJ = VelocityTracker.obtain();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        VelocityTracker velocityTracker = this.LLJJJ;
        if (velocityTracker != null) {
            velocityTracker.clear();
            this.LLJJJ.recycle();
            this.LLJJJ = null;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        try {
            if (motionEvent.getAction() == 0) {
                this.LLJJIJI = motionEvent.getY();
                return false;
            }
            if (motionEvent.getAction() != 2) {
                return false;
            }
            if (this.LLJJJJJIL.booleanValue()) {
                if (Math.abs(this.LLJJIJI - motionEvent.getY()) <= 3.0f || this.LLJJIJI - motionEvent.getY() <= ViewConfiguration.get(this.LL).getScaledTouchSlop() - C060E.LJIIJJI(this.LL)) {
                    return false;
                }
            } else if (this.LLJJIJI - motionEvent.getY() <= ViewConfiguration.get(this.LL).getScaledTouchSlop()) {
                return false;
            }
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        this.LLJJJ.addMovement(motionEvent);
        if (motionEvent.getAction() == 0) {
            this.LLJJIJI = motionEvent.getY();
        }
        if (motionEvent.getAction() == 2) {
            View view = this.LLJJIJIIJIL;
            if ((view == null || view.getTranslationY() <= 0.0f) && !onInterceptTouchEvent(motionEvent)) {
                return false;
            }
            00fM.Id(this.LLJJIJIIJIL, (int) Math.min(0.0f, motionEvent.getY() - this.LLJJIJI));
        } else if (motionEvent.getAction() == 1) {
            LIZ(this.LLJJIJIIJIL.getTranslationY(), Math.abs(this.LLJJIJIIJIL.getTranslationY() / ((float) this.LLJJIJIIJIL.getHeight())) > 0.3f);
            return true;
        }
        return true;
    }

    public void setAnimationListener(InterfaceC160621DYz interfaceC160621DYz) {
    }

    public void setInternalTouchEventListener(InterfaceC160571DYu interfaceC160571DYu) {
        this.LLJJJJ = interfaceC160571DYu;
    }

    public void setPullUpListener(InterfaceC160611DYy interfaceC160611DYy) {
        this.LLJJIJIL = interfaceC160611DYy;
    }
}
