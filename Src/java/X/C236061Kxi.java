package X;

import Y.ACListenerS95S0200000_36_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import pf.a;
import y8i.f;

/* renamed from: X.1Kxi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C236061Kxi extends FrameLayout {
    public final Context LL;
    public final int LLJJIJI;
    public C236091Kxl LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public final List<C236071Kxj> LLJJJ;
    public Function1<? super Integer, Unit> LLJJJIL;

    public C236061Kxi(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = context;
        this.LLJJIJI = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(24.0d)));
        this.LLJJJ = new ArrayList();
        this.LLJJJIL = AFwS224S0000000_36_I1.get$arr$(40);
        this.LLJJIJIIJIL = new C236091Kxl(context, null);
        this.LLJJIJIL = new LinearLayout(context);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        C236091Kxl c236091Kxl = this.LLJJIJIIJIL;
        if (c236091Kxl != null) {
            c236091Kxl.addView(this.LLJJIJIL, layoutParams);
        }
        C236091Kxl c236091Kxl2 = this.LLJJIJIIJIL;
        if (c236091Kxl2 != null) {
            c236091Kxl2.setHorizontalScrollBarEnabled(false);
        }
        addView(this.LLJJIJIIJIL, new FrameLayout.LayoutParams(-1, -1));
    }

    public static void LIZJ(C236071Kxj c236071Kxj, boolean z) {
        ViewPropertyAnimator viewPropertyAnimatorScaleX;
        ViewPropertyAnimator viewPropertyAnimatorScaleY;
        ViewPropertyAnimator duration;
        c236071Kxj.setSelection(z);
        float f = c236071Kxj.LLJJIJI ? 1.15f : 1.0f;
        ViewPropertyAnimator viewPropertyAnimatorAnimate = c236071Kxj.animate();
        if (viewPropertyAnimatorAnimate == null || (viewPropertyAnimatorScaleX = viewPropertyAnimatorAnimate.scaleX(f)) == null || (viewPropertyAnimatorScaleY = viewPropertyAnimatorScaleX.scaleY(f)) == null || (duration = viewPropertyAnimatorScaleY.setDuration(200L)) == null) {
            return;
        }
        duration.start();
    }

    private final double getAdaptedColorHMarginDp() {
        double d;
        double d2 = 8 + 0.35294117647058826d;
        double measuredWidth = getMeasuredWidth() - 14.0d;
        double d3 = (1.0d * measuredWidth) / 34.0d;
        double dFloor = Math.floor(d3);
        if (d3 < d2) {
            d = measuredWidth / d2;
        } else {
            double d4 = d3 - dFloor;
            if (0.2529411764705882d <= d4 && d4 <= 0.4529411764705883d) {
                return 5.0d;
            }
            d = measuredWidth / (dFloor + 0.35294117647058826d);
        }
        return (d - 24.0d) / 2;
    }

    public final void LIZ(int i) {
        LinearLayout linearLayout = this.LLJJIJIL;
        if (linearLayout == null || linearLayout.getChildCount() <= 0) {
            LinearLayout linearLayout2 = this.LLJJIJIL;
            if (linearLayout2 != null) {
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(linearLayout2, (View) null);
                linearLayout2.removeAllViewsInLayout();
            }
            List listLIZ = 0TeP.LIZ();
            double adaptedColorHMarginDp = getAdaptedColorHMarginDp();
            ((ArrayList) this.LLJJJ).clear();
            ArrayList arrayList = (ArrayList) listLIZ;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                C236071Kxj c236071Kxj = new C236071Kxj(this.LL);
                int iIntValue = ((Number) ListProtector.get(listLIZ, i2)).intValue();
                c236071Kxj.LL = iIntValue;
                c236071Kxj.LLJJIJIL.setColor(iIntValue);
                c236071Kxj.invalidate();
                c236071Kxj.setTag(Integer.valueOf(iIntValue));
                LIZJ(c236071Kxj, iIntValue == i);
                ((ArrayList) this.LLJJJ).add(c236071Kxj);
                int i3 = this.LLJJIJI;
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i3, i3);
                layoutParams.leftMargin = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(i2 == 0 ? 14.0d : adaptedColorHMarginDp)));
                layoutParams.rightMargin = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(i2 != arrayList.size() + (-1) ? adaptedColorHMarginDp : 14.0d)));
                layoutParams.gravity = 16;
                LinearLayout linearLayout3 = this.LLJJIJIL;
                if (linearLayout3 != null) {
                    linearLayout3.addView(c236071Kxj, layoutParams);
                }
                ACListenerS95S0200000_36_I1 aCListenerS95S0200000_36_I1 = new ACListenerS95S0200000_36_I1(this, c236071Kxj, 5);
                if (04oX.LIZ) {
                    aCListenerS95S0200000_36_I1 = new f(aCListenerS95S0200000_36_I1);
                }
                a aVar = new a(aCListenerS95S0200000_36_I1);
                if (C128903f8.LIZIZ.isOffline()) {
                    05aF.LIZ.injectViewListener(c236071Kxj);
                }
                c236071Kxj.setOnClickListener(aVar);
                i2++;
            }
        }
    }

    public final void LIZIZ() {
        Iterator it = ((ArrayList) this.LLJJJ).iterator();
        while (it.hasNext()) {
            C236071Kxj c236071Kxj = (C236071Kxj) it.next();
            if (c236071Kxj.LLJJIJI) {
                LIZJ(c236071Kxj, false);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
    }

    public final void setColorChangeListener(Function1<? super Integer, Unit> function1) {
        this.LLJJJIL = function1;
    }

    public final void setSelectedColor(int i) {
        Object next;
        Integer num;
        Iterator it = ((ArrayList) this.LLJJJ).iterator();
        while (true) {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            next = it.next();
            Object tag = ((View) next).getTag();
            if ((tag instanceof Integer) && (num = (Integer) tag) != null && num.intValue() == i) {
                break;
            }
        }
        C236071Kxj c236071Kxj = (C236071Kxj) next;
        if (c236071Kxj != null) {
            LIZIZ();
            LIZJ(c236071Kxj, true);
            C236091Kxl c236091Kxl = this.LLJJIJIIJIL;
            if (c236091Kxl != null) {
                c236091Kxl.LIZ(c236071Kxj);
            }
        }
    }
}
