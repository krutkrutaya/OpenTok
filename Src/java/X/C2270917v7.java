package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.animation.Interpolator;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.17v7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2270917v7 extends FrameLayout {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public TuxTextView LLJJJIL;
    public boolean LLJJJJ;

    public C2270917v7(Context context) {
        super(context, null, 0);
        this.LL = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(154));
        this.LLJJIJI = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 623));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 621));
        this.LLJJIJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 624));
        this.LLJJJ = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 622));
        00fM.xe(2131563183, 00fM.gf(context), this, true);
        this.LLJJJIL = findViewById(2131399451);
    }

    private final ValueAnimator getAlphaInAnimator() {
        return (ValueAnimator) this.LLJJIJIIJIL.getValue();
    }

    private final ValueAnimator getAlphaOutAnimator() {
        return (ValueAnimator) this.LLJJJ.getValue();
    }

    private final ValueAnimator getZoomInAnimator() {
        return (ValueAnimator) this.LLJJIJI.getValue();
    }

    private final ValueAnimator getZoomOutAnimator() {
        return (ValueAnimator) this.LLJJIJIL.getValue();
    }

    public final void LIZ() {
        if (this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = true;
        ValueAnimator zoomInAnimator = getZoomInAnimator();
        if (zoomInAnimator != null) {
            zoomInAnimator.cancel();
        }
        ValueAnimator zoomOutAnimator = getZoomOutAnimator();
        if (zoomOutAnimator != null) {
            zoomOutAnimator.cancel();
        }
        ValueAnimator alphaInAnimator = getAlphaInAnimator();
        if (alphaInAnimator != null) {
            alphaInAnimator.cancel();
        }
        ValueAnimator alphaOutAnimator = getAlphaOutAnimator();
        if (alphaOutAnimator != null) {
            alphaOutAnimator.cancel();
        }
        ValueAnimator zoomInAnimator2 = getZoomInAnimator();
        if (zoomInAnimator2 != null) {
            zoomInAnimator2.start();
        }
        ValueAnimator alphaInAnimator2 = getAlphaInAnimator();
        if (alphaInAnimator2 != null) {
            alphaInAnimator2.start();
        }
    }

    public final void LIZIZ() {
        if (this.LLJJJJ) {
            this.LLJJJJ = false;
            ValueAnimator zoomInAnimator = getZoomInAnimator();
            if (zoomInAnimator != null) {
                zoomInAnimator.cancel();
            }
            ValueAnimator zoomOutAnimator = getZoomOutAnimator();
            if (zoomOutAnimator != null) {
                zoomOutAnimator.cancel();
            }
            ValueAnimator alphaInAnimator = getAlphaInAnimator();
            if (alphaInAnimator != null) {
                alphaInAnimator.cancel();
            }
            ValueAnimator alphaOutAnimator = getAlphaOutAnimator();
            if (alphaOutAnimator != null) {
                alphaOutAnimator.cancel();
            }
            ValueAnimator zoomOutAnimator2 = getZoomOutAnimator();
            if (zoomOutAnimator2 != null) {
                zoomOutAnimator2.start();
            }
            ValueAnimator alphaOutAnimator2 = getAlphaOutAnimator();
            if (alphaOutAnimator2 != null) {
                alphaOutAnimator2.start();
            }
        }
    }

    public final Interpolator getAnimInterpolator() {
        return (Interpolator) this.LL.getValue();
    }
}
