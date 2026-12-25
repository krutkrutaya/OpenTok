package X;

import Y.ARunnableS71S0200000_42_I1;
import Y.AUListenerS251S0100000_42_I1;
import android.content.Context;
import android.os.Build;
import android.os.Looper;
import android.view.SurfaceControl;
import android.view.SurfaceView;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.ViewTreeObserver;
import android.view.animation.Animation;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Pair;

/* renamed from: X.1Wwm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C259281Wwm extends FrameLayout {
    public final SurfaceView LL;
    public final BPEAHandler LLJJIJI;
    public final ViewTreeObserverOnPreDrawListenerC259301Wwo LLJJIJIIJIL;
    public final C259291Wwn LLJJIJIL;
    public final C259291Wwn LLJJJ;
    public volatile 0AdU LLJJJIL;
    public volatile 0AdU LLJJJJ;
    public ViewTreeObserver LLJJJJJIL;
    public volatile 0dXa LLJJJJLIIL;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1Wwo] */
    public C259281Wwm(Context context, 08vX r4) {
        super(context);
        this.LLJJIJI = new BPEAHandler(Looper.getMainLooper());
        this.LLJJIJIIJIL = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1Wwo
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                Animation animation = this.LL.getAnimation();
                if (animation != null && !animation.hasEnded()) {
                    this.LL.LIZLLL();
                }
                this.LL.LJ(true);
                return true;
            }
        };
        this.LLJJIJIL = new C259291Wwn();
        this.LLJJJ = new C259291Wwn();
        this.LL = r4;
    }

    private SurfaceControl getPositionOwner() {
        SurfaceView surfaceView;
        if (Build.VERSION.SDK_INT < 29 || (surfaceView = this.LL) == null) {
            return null;
        }
        return surfaceView.getSurfaceControl();
    }

    public final String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("  , sourceId:");
        sbLIZ.append(this.LLJJJJLIIL != null ? this.LLJJJJLIIL.LIZ : null);
        sbLIZ.append(", title:");
        sbLIZ.append(this.LLJJJJLIIL != null ? this.LLJJJJLIIL.LIZIZ : null);
        sbLIZ.append(", this:");
        sbLIZ.append(this);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LIZIZ(0Adg r7) {
        C259221Wwg c259221WwgLJ;
        if (03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPlayerSurfaceControlCreated, session = ");
            sbLIZ.append(r7);
            sbLIZ.append(", mSurfaceView = ");
            sbLIZ.append(this.LL);
            sbLIZ.append(LIZ());
            03W4.LIZIZ("SurfaceViewProxy", 02y4.LIZIZ(sbLIZ));
        }
        if (r7 != null) {
            this.LLJJJIL = r7;
        }
        LIZLLL();
        int width = getWidth();
        int height = getHeight();
        if (width > 0 && height > 0) {
            this.LLJJJ.LJIIJ = getLeft();
            this.LLJJJ.LJIIJJI = getTop();
            C259291Wwn c259291Wwn = this.LLJJJ;
            c259291Wwn.LJIIL = width;
            c259291Wwn.LJIILIIL = height;
        }
        this.LLJJJJ = null;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            this.LLJJIJIL.LIZIZ();
            LJ(false);
            return;
        }
        0AdU r4 = this.LLJJJIL;
        if (r4 != null && (c259221WwgLJ = this.LLJJJ.LJ(this, this.LL, null)) != null) {
            if (03W4.LIZ) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onPlayerSurfaceControlCreated, sync updatePositionParams on bg thread: params = ");
                sbLIZ2.append(c259221WwgLJ);
                sbLIZ2.append(", session = ");
                sbLIZ2.append(r4);
                sbLIZ2.append(", mSurfaceView = ");
                sbLIZ2.append(this.LL);
                sbLIZ2.append(LIZ());
                03W4.LIZIZ("SurfaceViewProxy", 02y4.LIZIZ(sbLIZ2));
            }
            try {
                r4.LJ(c259221WwgLJ, getPositionOwner());
            } catch (RuntimeException e) {
                if (03W4.LIZ) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Failed to sync SurfaceControl position params, exception = ");
                    sbLIZ3.append(e);
                    sbLIZ3.append(LIZ());
                    03W4.LIZLLL("SurfaceViewProxy", 02y4.LIZIZ(sbLIZ3));
                }
            }
        }
        00fM.LJJLJ(this.LLJJIJI, new ARunnableS71S0200000_42_I1(r7, this, 57));
    }

    public final void LIZJ(ViewGroup.LayoutParams layoutParams) {
        C259291Wwn c259291Wwn = this.LLJJJ;
        if (c259291Wwn == null) {
            return;
        }
        c259291Wwn.LJIILJJIL = layoutParams;
        if (layoutParams == null) {
            c259291Wwn.LJIIL = 0;
            c259291Wwn.LJIILIIL = 0;
            c259291Wwn.LJIIIZ.setEmpty();
        } else {
            int i = layoutParams.width;
            if (i <= 0) {
                i = 0;
            }
            c259291Wwn.LJIIL = i;
            int i2 = layoutParams.height;
            c259291Wwn.LJIILIIL = i2 > 0 ? i2 : 0;
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                c259291Wwn.LJIIIZ.set(marginLayoutParams.leftMargin, marginLayoutParams.topMargin, marginLayoutParams.rightMargin, marginLayoutParams.bottomMargin);
            } else {
                c259291Wwn.LJIIIZ.setEmpty();
            }
        }
        if (this.LLJJJ.LJIIL <= 0 && getWidth() > 0) {
            this.LLJJJ.LJIIL = getWidth();
        }
        if (this.LLJJJ.LJIILIIL > 0 || getHeight() <= 0) {
            return;
        }
        this.LLJJJ.LJIILIIL = getHeight();
    }

    public final void LIZLLL() {
        this.LLJJJ.LIZ = getTranslationX();
        this.LLJJJ.LIZIZ = getTranslationY();
        this.LLJJJ.LIZJ = getScaleX();
        this.LLJJJ.LIZLLL = getScaleY();
        C259291Wwn c259291Wwn = this.LLJJJ;
        if (c259291Wwn.LJI) {
            c259291Wwn.LJ = getPivotX();
        }
        C259291Wwn c259291Wwn2 = this.LLJJJ;
        if (c259291Wwn2.LJII) {
            c259291Wwn2.LJFF = getPivotY();
        }
    }

    public final void LJ(boolean z) {
        Pair pairLIZ;
        0AdU r8 = this.LLJJJIL;
        if (r8 == null) {
            return;
        }
        if (r8 == this.LLJJJJ && this.LLJJIJIL.equals(this.LLJJJ)) {
            return;
        }
        C259221Wwg c259221WwgLJ = this.LLJJJ.LJ(this, this.LL, (z && Build.VERSION.SDK_INT >= 33 && isAttachedToWindow()) ? getRootSurfaceControl() : null);
        if (c259221WwgLJ == null) {
            return;
        }
        int iLIZLLL = this.LLJJJ.LIZLLL(this);
        int iLIZJ = this.LLJJJ.LIZJ(this);
        if (03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("triggerTransform, transform changed: ");
            sbLIZ.append(this.LLJJIJIL);
            sbLIZ.append(" -> ");
            sbLIZ.append(this.LLJJJ);
            sbLIZ.append(", params = ");
            sbLIZ.append(c259221WwgLJ);
            sbLIZ.append(", useApplyTransactionOnDraw = ");
            sbLIZ.append(z);
            sbLIZ.append(", session = ");
            sbLIZ.append(r8);
            sbLIZ.append(", mSurfaceView = ");
            sbLIZ.append(this.LL);
            sbLIZ.append(LIZ());
            03W4.LIZIZ("SurfaceViewProxy", 02y4.LIZIZ(sbLIZ));
        }
        try {
            if (Build.VERSION.SDK_INT >= 29 && this.LL.getSurfaceControl() != null && this.LL.getSurfaceControl().isValid() && iLIZLLL > 0 && iLIZJ > 0 && ((pairLIZ = r8.LIZ()) == null || pairLIZ.getFirst() == null || pairLIZ.getSecond() == null || ((Integer) pairLIZ.getFirst()).intValue() != iLIZLLL || ((Integer) pairLIZ.getSecond()).intValue() != iLIZJ)) {
                r8.LJIIJ(this.LL.getSurfaceControl(), (SurfaceView) null, 08Ka.NOT_DEFINED, Integer.valueOf(iLIZLLL), Integer.valueOf(iLIZJ));
            }
            r8.LJ(c259221WwgLJ, getPositionOwner());
            if (!r8.LJIIIZ()) {
                this.LLJJIJIL.LIZ(this.LLJJJ);
                this.LLJJJJ = r8;
                return;
            }
            if (03W4.LIZ) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("triggerTransform, params not applied yet, keep pending: ");
                sbLIZ2.append(this.LLJJJ);
                sbLIZ2.append(", session = ");
                sbLIZ2.append(r8);
                sbLIZ2.append(", mSurfaceView = ");
                sbLIZ2.append(this.LL);
                sbLIZ2.append(LIZ());
                03W4.LIZIZ("SurfaceViewProxy", 02y4.LIZIZ(sbLIZ2));
            }
        } catch (RuntimeException e) {
            if (03W4.LIZ) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Failed to update SurfaceControl position params, exception = ");
                sbLIZ3.append(e);
                sbLIZ3.append(LIZ());
                03W4.LIZLLL("SurfaceViewProxy", 02y4.LIZIZ(sbLIZ3));
            }
        }
    }

    @Override // android.view.View
    public final ViewPropertyAnimator animate() {
        ViewPropertyAnimator viewPropertyAnimatorAnimate = super.animate();
        viewPropertyAnimatorAnimate.setUpdateListener(new AUListenerS251S0100000_42_I1(this, 37));
        return viewPropertyAnimatorAnimate;
    }

    public int getSurfaceControlHeight() {
        int iLIZJ = this.LLJJJ.LIZJ(this);
        return iLIZJ > 0 ? iLIZJ : getHeight();
    }

    public int getSurfaceControlWidth() {
        int iLIZLLL = this.LLJJJ.LIZLLL(this);
        return iLIZLLL > 0 ? iLIZLLL : getWidth();
    }

    public SurfaceView getSurfaceView() {
        return this.LL;
    }

    public C259291Wwn getTransformData() {
        return this.LLJJJ;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onAttachedToWindow, mSurfaceView = ");
            sbLIZ.append(this.LL);
            sbLIZ.append(LIZ());
            03W4.LIZIZ("SurfaceViewProxy", 02y4.LIZIZ(sbLIZ));
        }
        this.LLJJJJ = null;
        this.LLJJIJIL.LIZIZ();
        if (this.LLJJJJJIL == null) {
            ViewTreeObserver viewTreeObserver = getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                ViewTreeObserverOnPreDrawListenerC259301Wwo viewTreeObserverOnPreDrawListenerC259301Wwo = this.LLJJIJIIJIL;
                viewTreeObserver.addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC259301Wwo);
                C111906Iz.LIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC259301Wwo, ViewTreeObserver.OnPreDrawListener.class);
                this.LLJJJJJIL = viewTreeObserver;
                if (03W4.LIZ) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("registerPreDrawListener, observer = ");
                    sbLIZ2.append(viewTreeObserver);
                    sbLIZ2.append(LIZ());
                    03W4.LIZIZ("SurfaceViewProxy", 02y4.LIZIZ(sbLIZ2));
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        if (03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onDetachedFromWindow, mSurfaceView = ");
            sbLIZ.append(this.LL);
            sbLIZ.append(LIZ());
            03W4.LIZIZ("SurfaceViewProxy", 02y4.LIZIZ(sbLIZ));
        }
        ViewTreeObserver viewTreeObserver = this.LLJJJJJIL;
        this.LLJJJJJIL = null;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            ViewTreeObserverOnPreDrawListenerC259301Wwo viewTreeObserverOnPreDrawListenerC259301Wwo = this.LLJJIJIIJIL;
            viewTreeObserver.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC259301Wwo);
            C111906Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC259301Wwo, ViewTreeObserver.OnPreDrawListener.class);
            if (03W4.LIZ) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("unregisterPreDrawListener, observer = ");
                sbLIZ2.append(viewTreeObserver);
                sbLIZ2.append(LIZ());
                03W4.LIZIZ("SurfaceViewProxy", 02y4.LIZIZ(sbLIZ2));
            }
        }
        this.LLJJJJ = null;
        this.LLJJIJIL.LIZIZ();
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int i5 = i3 - i;
        int i6 = i4 - i2;
        C259291Wwn c259291Wwn = this.LLJJJ;
        c259291Wwn.LJIIJ = i;
        c259291Wwn.LJIIJJI = i2;
        if (i5 <= 0 || i6 <= 0) {
            return;
        }
        c259291Wwn.LJIIL = i5;
        c259291Wwn.LJIILIIL = i6;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.LLJJJ != null) {
            LIZJ(getLayoutParams());
        }
        super.requestLayout();
    }

    public void setDebugInfo(0dXa r1) {
        this.LLJJJJLIIL = r1;
    }

    @Override // android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        LIZJ(layoutParams);
        super.setLayoutParams(layoutParams);
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        this.LLJJJ.LJIIIIZZ.set(i, i2, i3, i4);
        super.setPadding(i, i2, i3, i4);
    }

    @Override // android.view.View
    public void setPivotX(float f) {
        C259291Wwn c259291Wwn = this.LLJJJ;
        c259291Wwn.LJ = f;
        c259291Wwn.LJI = true;
        super.setPivotX(f);
    }

    @Override // android.view.View
    public void setPivotY(float f) {
        C259291Wwn c259291Wwn = this.LLJJJ;
        c259291Wwn.LJFF = f;
        c259291Wwn.LJII = true;
        super.setPivotY(f);
    }

    @Override // android.view.View
    public void setScaleX(float f) {
        this.LLJJJ.LIZJ = f;
        super.setScaleX(f);
    }

    @Override // android.view.View
    public void setScaleY(float f) {
        this.LLJJJ.LIZLLL = f;
        super.setScaleY(f);
    }

    @Override // android.view.View
    public void setTranslationX(float f) {
        this.LLJJJ.LIZ = f;
        super.setTranslationX(f);
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        this.LLJJJ.LIZIZ = f;
        super.setTranslationY(f);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        SurfaceView surfaceView = this.LL;
        if (surfaceView != null) {
            00fM.LJLL(i, surfaceView);
        }
    }
}
