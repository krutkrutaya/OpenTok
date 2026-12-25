package X;

import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.livesetting.performance.LiveTopTabSwitch;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1OoG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C301181OoG extends ConstraintLayout {
    public Function0<Unit> LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public final int LLJJJIL;
    public final boolean LLJJJJ;
    public final BPEAHandler LLJJJJJIL;

    public C301181OoG(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C301181OoG(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJIL = ViewConfiguration.get(context).getScaledTouchSlop();
        this.LLJJJJ = 050n.LJJ();
        this.LLJJJJJIL = new BPEAHandler(Looper.getMainLooper());
        HandlerHook.viewPost(this, new ARunnableS87S0100000_38_I1(this, 124));
    }

    public final Function0<Unit> getCloseSkyLight() {
        return this.LL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onConfigurationChanged(Configuration configuration) {
        super/*android.view.ViewGroup*/.onConfigurationChanged(configuration);
        06Q7.LJIIIZ("LiveTabContainer", "onConfigurationChanged");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
        try {
            this.LLJJJJJIL.removeCallbacksAndMessages(null);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (!LiveTopTabSwitch.slideOpt()) {
            return super/*android.view.ViewGroup*/.onInterceptTouchEvent(motionEvent);
        }
        032V r4 = findViewById(2131380765);
        if (motionEvent != null) {
            Integer numValueOf = Integer.valueOf(motionEvent.getAction());
            if (numValueOf != null) {
                if (numValueOf.intValue() == 0) {
                    this.LLJJIJI = motionEvent.getRawX();
                    this.LLJJIJIIJIL = motionEvent.getRawY();
                    this.LLJJIJIL = false;
                    this.LLJJJ = false;
                } else if (numValueOf.intValue() == 2) {
                    C301161OoE.LIZ.getClass();
                    if (!C301161OoE.LIZIZ() || C301161OoE.LIZIZ || r4 == null || r4.getSelectedTabPosition() != 1) {
                        return super/*android.view.ViewGroup*/.onInterceptTouchEvent(motionEvent);
                    }
                    float rawX = motionEvent.getRawX() - this.LLJJIJI;
                    float rawY = motionEvent.getRawY() - this.LLJJIJIIJIL;
                    if (!this.LLJJIJIL && (Math.abs(rawX) > this.LLJJJIL || Math.abs(rawY) > this.LLJJJIL)) {
                        this.LLJJIJIL = true;
                        this.LLJJJ = Math.abs(rawY) > Math.abs(rawX);
                    }
                    if (this.LLJJIJIL && !this.LLJJJ) {
                        if (this.LLJJJJ) {
                            rawX = -rawX;
                        }
                        if (Math.abs(rawX) > this.LLJJJIL * 3) {
                            C301161OoE.LIZJ(getContext(), new AwS528S0100000_38_I1(r4, 1056), AFwS170S0000000_38_I1.get$arr$(333));
                            return true;
                        }
                    }
                }
            }
        }
        return super/*android.view.ViewGroup*/.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.view.ViewGroup*/.onSizeChanged(i, i2, i3, i4);
    }

    public final void setCloseSkyLight(Function0<Unit> function0) {
        this.LL = function0;
    }
}
