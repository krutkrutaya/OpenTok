package X;

import Y.ARunnableS56S0200000_27_I1;
import Y.ARunnableS76S0100000_27_I1;
import Y.AUListenerS236S0100000_27_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zv6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C236590zv6 {
    public final ViewPager2 LIZ;
    public final Function0<View> LIZIZ;
    public int LJFF;
    public boolean LJI;
    public float LJII;
    public ValueAnimator LJIIIIZZ;
    public int LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public List<C232850zp4> LIZJ = 03FD.INSTANCE;
    public final Map<String, Pair<Integer, Integer>> LIZLLL = new LinkedHashMap();
    public final Map<Integer, String> LJ = new LinkedHashMap();
    public boolean LJIIIZ = true;
    public float LJIIJ = 0.3f;
    public float LJIIJJI = 0.7f;
    public long LJIIL = 200;
    public final ViewTreeObserverOnDrawListenerC236960zvh LJIILLIIL = new ViewTreeObserver.OnDrawListener() { // from class: X.0zvh
        @Override // android.view.ViewTreeObserver.OnDrawListener
        public final void onDraw() {
            C236590zv6 c236590zv6 = this.LL;
            if (c236590zv6.LJIILL) {
                return;
            }
            c236590zv6.LJIILL = true;
            HandlerHook.viewPost(c236590zv6.LIZ, new ARunnableS56S0200000_27_I1(this, c236590zv6, 17));
        }
    };

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0zvh] */
    public C236590zv6(ViewPager2 viewPager2, AwS517S0100000_27_I1 awS517S0100000_27_I1) {
        int iLIZIZ;
        this.LIZ = viewPager2;
        this.LIZIZ = awS517S0100000_27_I1;
        LJ();
        if (this.LJIIIZ) {
            int iLIZIZ2 = LIZIZ();
            int iLIZJ = 05Bb.LIZJ(05ha.LIZ(viewPager2.getContext()) * this.LJIIJ);
            iLIZJ = iLIZJ < 1 ? 1 : iLIZJ;
            int iLIZJ2 = 05Bb.LIZJ(05ha.LIZ(viewPager2.getContext()) * this.LJIIJJI);
            int iLIZJ3 = 05Bb.LIZJ(05ha.LIZ(viewPager2.getContext()) * this.LJIIJ);
            int i = iLIZJ3 >= 1 ? iLIZJ3 : 1;
            iLIZIZ = 03K8.LJFF(iLIZIZ2, iLIZJ, iLIZJ2 < i ? i : iLIZJ2);
        } else {
            iLIZIZ = LIZIZ();
        }
        LIZ(iLIZIZ, false);
        if (viewPager2.getViewTreeObserver().isAlive()) {
            00fM.v3(viewPager2.getViewTreeObserver(), this.LJIILLIIL);
        } else {
            HandlerHook.viewPost(this.LIZ, new ARunnableS76S0100000_27_I1(this, 43));
        }
    }

    public final void LIZ(int i, boolean z) {
        int height = this.LIZ.getHeight();
        ValueAnimator valueAnimator = this.LJIIIIZZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LJIIIIZZ = null;
        if (!this.LJIIIZ) {
            LJFF(LIZIZ());
            return;
        }
        if (!z || !this.LJIILL || height <= 0 || height == i) {
            LJFF(i);
            return;
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(height, i);
        valueAnimatorOfInt.setDuration(this.LJIIL);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS236S0100000_27_I1(this, 9));
        valueAnimatorOfInt.start();
        this.LJIIIIZZ = valueAnimatorOfInt;
    }

    public final int LIZIZ() {
        Integer numValueOf = Integer.valueOf(this.LIZ.getWidth());
        if (numValueOf.intValue() > 0 || 0 != 0) {
            return numValueOf.intValue();
        }
        View view = (View) this.LIZIZ.invoke();
        if (view != null) {
            Integer numValueOf2 = Integer.valueOf(view.getWidth());
            if (numValueOf2.intValue() > 0) {
                return numValueOf2.intValue();
            }
        }
        return 05ha.LIZIZ(this.LIZ.getContext());
    }

    public final Integer LIZJ(int i) {
        Pair<Integer, Integer> pair;
        Object obj = ((LinkedHashMap) this.LJ).get(Integer.valueOf(i));
        if (obj == null || (pair = (Pair) ((LinkedHashMap) this.LIZLLL).get(obj)) == null) {
            return null;
        }
        int iLIZLLL = LIZLLL(pair);
        int iLIZJ = 05Bb.LIZJ(05ha.LIZ(this.LIZ.getContext()) * this.LJIIJ);
        if (iLIZJ < 1) {
            iLIZJ = 1;
        }
        int iLIZJ2 = 05Bb.LIZJ(05ha.LIZ(this.LIZ.getContext()) * this.LJIIJJI);
        int iLIZJ3 = 05Bb.LIZJ(05ha.LIZ(this.LIZ.getContext()) * this.LJIIJ);
        int i2 = iLIZJ3 >= 1 ? iLIZJ3 : 1;
        if (iLIZJ2 < i2) {
            iLIZJ2 = i2;
        }
        return Integer.valueOf(03K8.LJFF(iLIZLLL, iLIZJ, iLIZJ2));
    }

    public final int LIZLLL(Pair<Integer, Integer> pair) {
        return 05Bb.LIZIZ((LIZIZ() * ((Number) pair.getSecond()).doubleValue()) / ((Number) pair.getFirst()).doubleValue());
    }

    public final void LJ() {
        this.LJIIIZ = C0ym8.LIZ().enableAdaptiveHeight;
        float f = C0ym8.LIZ().minContainerScreenRatio;
        if (f <= 0.0f || f > 1.0f) {
            f = C0ym8.LIZ.minContainerScreenRatio;
        }
        this.LJIIJ = f;
        float f2 = C0ym8.LIZ().maxContainerScreenRatio;
        if (f2 <= 0.0f || f2 > 1.0f) {
            f2 = C0ym8.LIZ.maxContainerScreenRatio;
        }
        this.LJIIJJI = f2;
        long j = C0ym8.LIZ().scrollAnimationDurationMs;
        if (j <= 0) {
            j = C0ym8.LIZ.scrollAnimationDurationMs;
        }
        this.LJIIL = j;
    }

    public final void LJFF(int i) {
        00DJ layoutParams = this.LIZ.getLayoutParams();
        if (layoutParams == null) {
            return;
        }
        if (layoutParams instanceof 00DJ) {
            00DJ r2 = layoutParams;
            if (r2.dimensionRatio != null || r2.bottomToBottom != -1) {
                r2.dimensionRatio = null;
                r2.bottomToBottom = -1;
            }
        }
        if (i <= 0 || ((ViewGroup.LayoutParams) layoutParams).height == i) {
            return;
        }
        ((ViewGroup.LayoutParams) layoutParams).height = i;
        00fM.r6(this.LIZ, layoutParams);
    }

    public final Pair<Integer, Integer> LJI(C232850zp4 c232850zp4) {
        Pair<Integer, Integer> pair = (Pair) ((LinkedHashMap) this.LIZLLL).get(c232850zp4.url);
        if (pair != null) {
            return pair;
        }
        int i = c232850zp4.width;
        if (i <= 0 || c232850zp4.height <= 0) {
            return null;
        }
        return new Pair<>(Integer.valueOf(i), Integer.valueOf(c232850zp4.height));
    }

    public final Integer LJII(int i) {
        C232850zp4 c232850zp4 = (C232850zp4) 03SI.LJJLIIIJ(i, this.LIZJ);
        if (c232850zp4 == null) {
            return null;
        }
        Object obj = ((LinkedHashMap) this.LJ).get(Integer.valueOf(i));
        if (obj != null) {
            if (i == 0 || Intrinsics.LJI(obj, c232850zp4.url)) {
                return LIZJ(i);
            }
        } else if (i == 0) {
            return null;
        }
        Pair<Integer, Integer> pairLJI = LJI(c232850zp4);
        if (pairLJI == null) {
            return null;
        }
        int iLIZLLL = LIZLLL(pairLJI);
        int iLIZJ = 05Bb.LIZJ(05ha.LIZ(this.LIZ.getContext()) * this.LJIIJ);
        if (iLIZJ < 1) {
            iLIZJ = 1;
        }
        int iLIZJ2 = 05Bb.LIZJ(05ha.LIZ(this.LIZ.getContext()) * this.LJIIJJI);
        int iLIZJ3 = 05Bb.LIZJ(05ha.LIZ(this.LIZ.getContext()) * this.LJIIJ);
        int i2 = iLIZJ3 >= 1 ? iLIZJ3 : 1;
        if (iLIZJ2 < i2) {
            iLIZJ2 = i2;
        }
        return Integer.valueOf(03K8.LJFF(iLIZLLL, iLIZJ, iLIZJ2));
    }
}
