package com.bytedance.android.livesdk.impl.revenue.strategy.panel.efficient.packages;

import X.00HA;
import X.00ID;
import X.00fM;
import X.0304;
import X.0305;
import X.032S;
import X.03K8;
import X.03SI;
import X.04BV;
import X.05Bb;
import X.09Wt;
import X.InterpolatorC1791115zv;
import Y.AComparatorS450S0100000_30_I1;
import Y.ALAdapterS11S0200000_30_I1;
import Y.AUListenerS9S0100001_17_I1;
import Y.AsS39S0100000_30_I1;
import android.animation.ValueAnimator;
import android.os.Build;
import android.provider.Settings;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.ranges.IntRange;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RechargePackageEntranceAnimation implements ViewTreeObserver.OnPreDrawListener, 00ID, View.OnAttachStateChangeListener, DefaultLifecycleObserver, GenericLifecycleObserver {
    public static final float[] LLJJLIIIJLLLLLLLZ = {0.0f, 0.0216f, 0.0747f, 0.1458f, 0.2255f, 0.3076f, 0.3879f, 0.4638f, 0.5339f, 0.5974f, 0.6542f, 0.7044f, 0.7484f, 0.7866f, 0.8196f, 0.8479f, 0.8722f, 0.8928f, 0.9103f, 0.9251f, 0.9375f, 0.948f, 0.9568f, 0.9642f, 0.9703f, 0.9754f, 0.9797f, 0.9832f, 0.9862f, 0.9886f, 0.9906f, 0.9923f, 0.9936f, 0.9948f, 0.9957f, 0.9965f, 0.9971f, 0.9976f, 0.9981f, 0.9984f, 0.9987f, 0.9989f, 0.9991f, 0.9993f, 0.9994f, 0.9995f, 0.9996f, 0.9997f, 0.9997f, 0.9998f, 0.9998f};
    public static final InterpolatorC1791115zv LLJL = InterpolatorC1791115zv.LIZ;
    public final RecyclerView LL;
    public final Function0<Unit> LLJJIJI;
    public final Lifecycle LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public ViewTreeObserver LLJJJJ;
    public boolean LLJJJJJIL;
    public final Map<View, ValueAnimator> LLJJJJLIIL;
    public final AsS39S0100000_30_I1 LLJJL;

    public RechargePackageEntranceAnimation(032S r5, LifecycleOwner lifecycleOwner, AwS520S0100000_30_I1 awS520S0100000_30_I1) {
        this.LL = r5;
        this.LLJJIJI = awS520S0100000_30_I1;
        Lifecycle lifecycle = lifecycleOwner.getLifecycle();
        this.LLJJIJIIJIL = lifecycle;
        this.LLJJJJ = r5.getViewTreeObserver();
        this.LLJJJJJIL = true;
        this.LLJJJJLIIL = new LinkedHashMap();
        AsS39S0100000_30_I1 asS39S0100000_30_I1 = new AsS39S0100000_30_I1(this, 17);
        this.LLJJL = asS39S0100000_30_I1;
        00fM.P4(0.0f, this.LL);
        00fM.x3(this.LLJJJJ, this);
        r5.addOnAttachStateChangeListener(this);
        r5.addOnChildAttachStateChangeListener(this);
        r5.addOnScrollListener(asS39S0100000_30_I1);
        lifecycle.addObserver(this);
    }

    public final void LIZ() {
        Iterator it2 = 03SI.LLIIL(((LinkedHashMap) this.LLJJJJLIIL).values()).iterator();
        while (it2.hasNext()) {
            ((ValueAnimator) it2.next()).cancel();
        }
    }

    public final void LIZIZ() {
        if (this.LLJJJJJIL) {
            00fM.C3(this.LLJJJJ.isAlive() ? this.LLJJJJ : this.LL.getViewTreeObserver(), this);
            this.LLJJJJJIL = false;
        }
    }

    public final void M5(View view) {
    }

    public final void V(View view) {
        ValueAnimator valueAnimatorRemove = this.LLJJJJLIIL.remove(view);
        if (valueAnimatorRemove != null) {
            valueAnimatorRemove.cancel();
            00fM.R4(view, 1.0f);
            00fM.Id(view, 0.0f);
        }
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        if (this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = true;
        this.LLJJIJIIJIL.removeObserver(this);
        LIZIZ();
        this.LL.removeOnAttachStateChangeListener(this);
        this.LL.removeOnChildAttachStateChangeListener(this);
        this.LL.removeOnScrollListener(this.LLJJL);
        LIZ();
        00fM.P4(1.0f, this.LL);
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        LIZ();
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        if (!this.LLJJJ && this.LLJJIJIL && this.LL.isShown() && this.LLJJIJIIJIL.getCurrentState().isAtLeast(Lifecycle.State.RESUMED) && !this.LL.isLayoutRequested() && !this.LL.hasPendingAdapterUpdates()) {
            int i = 0;
            IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, this.LL.getChildCount());
            ArrayList arrayList = new ArrayList(0305.LJIJJ(intRangeLJIIZILJ, 10));
            09Wt r2 = intRangeLJIIZILJ.LJIIIIZZ();
            while (r2.LLJJIJIIJIL) {
                arrayList.add(this.LL.getChildAt(r2.nextInt()));
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                View view = (View) next;
                if (this.LL.getChildAdapterPosition(view) != -1 && view.getBottom() > this.LL.getPaddingTop() && view.getTop() < this.LL.getHeight() - this.LL.getPaddingBottom() && view.getRight() > this.LL.getPaddingLeft() && view.getLeft() < this.LL.getWidth() - this.LL.getPaddingRight()) {
                    arrayList2.add(next);
                }
            }
            List listLLD = 03SI.LLD(new AComparatorS450S0100000_30_I1(this, 2), arrayList2);
            if (listLLD.isEmpty()) {
                return true;
            }
            this.LLJJJ = true;
            LIZIZ();
            00fM.P4(1.0f, this.LL);
            if (Build.VERSION.SDK_INT < 26 ? Settings.Global.getFloat(this.LL.getContext().getContentResolver(), "animator_duration_scale", 1.0f) <= 0.0f : !ValueAnimator.areAnimatorsEnabled()) {
                this.LLJJIJI.invoke();
            } else {
                for (Object obj : listLLD) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    View view2 = (View) obj;
                    float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(60));
                    00fM.R4(view2, 0.0f);
                    00fM.Id(view2, fLIZJ);
                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    valueAnimatorOfFloat.setDuration(700L);
                    valueAnimatorOfFloat.setStartDelay(i2 * 100);
                    valueAnimatorOfFloat.setInterpolator(LLJL);
                    valueAnimatorOfFloat.addUpdateListener(new AUListenerS9S0100001_17_I1(view2, fLIZJ, 2));
                    valueAnimatorOfFloat.addListener(new ALAdapterS11S0200000_30_I1(view2, this, 18));
                    this.LLJJJJLIIL.put(view2, valueAnimatorOfFloat);
                    valueAnimatorOfFloat.start();
                    i = i2;
                }
            }
        }
        return true;
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        this.LL.invalidate();
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.LLJJJJ = view.getViewTreeObserver();
        if (this.LLJJJ || this.LLJJJJJIL) {
            return;
        }
        00fM.x3(this.LLJJJJ, this);
        this.LLJJJJJIL = true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        LIZIZ();
        LIZ();
    }
}
