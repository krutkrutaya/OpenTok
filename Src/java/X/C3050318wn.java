package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18wn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3050318wn extends AppCompatImageView {
    public int LL;
    public int LLJJIJI;
    public InterfaceC3000418ok LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public ViewGroup.MarginLayoutParams LLJJJ;
    public float LLJJJIL;

    public C3050318wn(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C3050318wn(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = Integer.MIN_VALUE;
        this.LLJJIJI = Integer.MAX_VALUE;
        this.LLJJIJIL = 02zF.LIZJ(new AwS521S0100000_31_I1(context, 566));
    }

    public final int getMaxStartMargin() {
        return this.LLJJIJI;
    }

    public final int getMinStartMargin() {
        return this.LL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ViewGroup.MarginLayoutParams getParams() {
        if (this.LLJJJ == null) {
            ViewGroup.LayoutParams layoutParams = getLayoutParams();
            this.LLJJJ = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        }
        return this.LLJJJ;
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

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float rawX;
        float rawX2;
        Integer numValueOf = motionEvent != null ? Integer.valueOf(motionEvent.getAction()) : null;
        if (numValueOf != null) {
            if (numValueOf.intValue() == 0) {
                this.LLJJJIL = motionEvent.getRawX();
                ViewPropertyAnimator viewPropertyAnimatorAnimate = animate();
                viewPropertyAnimatorAnimate.scaleX(1.1f);
                viewPropertyAnimatorAnimate.scaleY(1.1f);
                viewPropertyAnimatorAnimate.setDuration(50L);
                viewPropertyAnimatorAnimate.start();
            } else if (numValueOf.intValue() == 2) {
                ViewGroup.MarginLayoutParams params = getParams();
                if (params == null) {
                    return true;
                }
                int marginStart = params.getMarginStart();
                if (((Boolean) this.LLJJIJIL.getValue()).booleanValue()) {
                    rawX = this.LLJJJIL;
                    rawX2 = motionEvent.getRawX();
                } else {
                    rawX = motionEvent.getRawX();
                    rawX2 = this.LLJJJIL;
                }
                params.setMarginStart(marginStart + ((int) (rawX - rawX2)));
                params.setMarginStart(Math.max(this.LL, params.getMarginStart()));
                params.setMarginStart(Math.min(this.LLJJIJI, params.getMarginStart()));
                05CD.LIZJ(this);
                setLayoutParams(params);
                this.LLJJJIL = motionEvent.getRawX();
                InterfaceC3000418ok interfaceC3000418ok = this.LLJJIJIIJIL;
                if (interfaceC3000418ok != null) {
                    int marginStart2 = params.getMarginStart();
                    int i = this.LL;
                    interfaceC3000418ok.LIZ((marginStart2 - i) / (this.LLJJIJI - i));
                    return true;
                }
            } else if (numValueOf.intValue() == 1 || numValueOf.intValue() == 3) {
                ViewPropertyAnimator viewPropertyAnimatorAnimate2 = animate();
                viewPropertyAnimatorAnimate2.scaleX(1.0f);
                viewPropertyAnimatorAnimate2.scaleY(1.0f);
                viewPropertyAnimatorAnimate2.setDuration(50L);
                viewPropertyAnimatorAnimate2.start();
                return true;
            }
        }
        return true;
    }

    public final void setMaxStartMargin(int i) {
        this.LLJJIJI = i;
    }

    public final void setMinStartMargin(int i) {
        this.LL = i;
    }

    public final void setOnProgressChangedListener(InterfaceC3000418ok interfaceC3000418ok) {
        this.LLJJIJIIJIL = interfaceC3000418ok;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setProgress(final float f) {
        if (getParams() == null) {
            HandlerHook.viewPost(this, new Runnable() { // from class: X.18wo
                /* JADX WARN: Type inference failed for: r1v1, types: [X.18wn, android.view.View, java.lang.Object] */
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TrackCursorView@fcd6.setProgress$1");
                    try {
                        ViewGroup.MarginLayoutParams params = this.LL.getParams();
                        if (params != null) {
                            params.setMarginStart(this.LL.getMinStartMargin() + ((int) ((this.LL.getMaxStartMargin() - this.LL.getMinStartMargin()) * f)));
                        }
                        ?? r1 = this.LL;
                        ViewGroup.MarginLayoutParams params2 = r1.getParams();
                        05CD.LIZJ((Object) r1);
                        r1.setLayoutParams(params2);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TrackCursorView@fcd6.setProgress$1");
                    }
                    02xm.LIZIZ("TrackCursorView@fcd6.setProgress$1");
                }
            });
            return;
        }
        ViewGroup.MarginLayoutParams params = getParams();
        if (params != null) {
            params.setMarginStart(this.LL + ((int) ((this.LLJJIJI - r1) * f)));
        }
        ViewGroup.MarginLayoutParams params2 = getParams();
        05CD.LIZJ(this);
        setLayoutParams(params2);
    }
}
