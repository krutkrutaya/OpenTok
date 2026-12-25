package X;

import Y.ACListenerS99S0200000_40_I1;
import Y.ARunnableS69S0200000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import pf.a;
import y8i.f;

/* renamed from: X.1SHo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C321061SHo extends FrameLayout {
    public static final /* synthetic */ int LLJJL = 0;
    public final Context LL;
    public int LLJJIJI;
    public int[] LLJJIJIIJIL;
    public C1SC9 LLJJIJIL;
    public C1SC8 LLJJJ;
    public final List<C331151SiX> LLJJJIL;
    public LinearLayout LLJJJJ;
    public C321071SHp LLJJJJJIL;
    public final HashSet<Integer> LLJJJJLIIL;

    public C321061SHo(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJI = 80;
        ArrayList arrayList = new ArrayList();
        this.LLJJJIL = arrayList;
        this.LLJJJJLIIL = new HashSet<>();
        this.LL = context;
        0CE7.LIZIZ(6.0f, context);
        this.LLJJIJI = (int) 0CE7.LIZIZ(24.0f, context);
        this.LLJJJJ = new LinearLayout(getContext());
        this.LLJJJJJIL = new C321071SHp(getContext());
        this.LLJJJJJIL.addView(this.LLJJJJ, new FrameLayout.LayoutParams(-1, -1));
        this.LLJJJJJIL.setHorizontalScrollBarEnabled(false);
        addView(this.LLJJJJJIL, new FrameLayout.LayoutParams(-1, -1));
        this.LLJJIJIIJIL = 0p9W.LJFF();
        arrayList.clear();
        for (int i = 0; i < this.LLJJIJIIJIL.length; i++) {
            int i2 = this.LLJJIJI;
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i2, i2);
            C331151SiX c331151SiX = new C331151SiX(this.LL);
            int i3 = this.LLJJIJIIJIL[i];
            c331151SiX.LLJJJ = i3;
            c331151SiX.LL.setColor(i3);
            c331151SiX.invalidate();
            c331151SiX.setTag(Integer.valueOf(this.LLJJIJIIJIL[i]));
            layoutParams.setMarginEnd((int) 0CE7.LIZIZ(12.0f, this.LL));
            if (i == 0) {
                layoutParams.setMarginStart((int) 0CE7.LIZIZ(16.0f, this.LL));
            } else {
                layoutParams.setMarginStart((int) 0CE7.LIZIZ(2.0f, this.LL));
            }
            layoutParams.gravity = 16;
            this.LLJJJJ.addView(c331151SiX, layoutParams);
            ((ArrayList) this.LLJJJIL).add(c331151SiX);
            ACListenerS99S0200000_40_I1 aCListenerS99S0200000_40_I1 = new ACListenerS99S0200000_40_I1(this, c331151SiX, 42);
            a aVar = new a(04oX.LIZ ? new f(aCListenerS99S0200000_40_I1) : aCListenerS99S0200000_40_I1);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(c331151SiX);
            }
            c331151SiX.setOnClickListener(aVar);
            0xa6.LIZLLL(c331151SiX);
        }
        this.LLJJJJJIL.setupScrollListenerWithApiCheck(new C321091SHr(this));
        HandlerHook.viewPost(this.LLJJJJJIL, new ARunnableS89S0100000_40_I1(this, 168));
    }

    public static void LIZJ(View view, boolean z) {
        AnimatorSet animatorSet = new AnimatorSet();
        float[] fArr = new float[2];
        fArr[0] = z ? 1.1666666f : 1.0f;
        fArr[1] = z ? 1.0f : 1.1666666f;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "scaleX", fArr);
        float[] fArr2 = new float[2];
        fArr2[0] = z ? 1.1666666f : 1.0f;
        fArr2[1] = z ? 1.0f : 1.1666666f;
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, "scaleY", fArr2);
        animatorSet.setDuration(200L);
        animatorSet.play(objectAnimatorOfFloat).with(objectAnimatorOfFloat2);
        animatorSet.start();
    }

    public final void LIZ() {
        if (getVisibility() != 0 || getParent() == null) {
            return;
        }
        for (int i = 0; i < this.LLJJJJ.getChildCount(); i++) {
            View childAt = this.LLJJJJ.getChildAt(i);
            if (childAt != null && (childAt.getTag() instanceof Integer)) {
                int iIntValue = ((Integer) childAt.getTag()).intValue();
                if (!this.LLJJJJLIIL.contains(Integer.valueOf(iIntValue)) && Boolean.valueOf(childAt.getGlobalVisibleRect(new Rect())).booleanValue() && this.LLJJJ != null) {
                    this.LLJJJJLIIL.add(Integer.valueOf(iIntValue));
                    this.LLJJJ.LIZIZ(iIntValue);
                }
            }
        }
    }

    public final void LIZIZ(Integer num) {
        Iterator it = ((ArrayList) this.LLJJJIL).iterator();
        while (it.hasNext()) {
            C331151SiX c331151SiX = (C331151SiX) it.next();
            if (c331151SiX.LLJJJIL && (num == null || c331151SiX.getColor() != num.intValue())) {
                LIZJ(c331151SiX, true);
                c331151SiX.LLJJJIL = false;
                c331151SiX.setSelected(false);
            }
        }
    }

    public Integer getSelectedColor() {
        Iterator it = ((ArrayList) this.LLJJJIL).iterator();
        while (it.hasNext()) {
            C331151SiX c331151SiX = (C331151SiX) it.next();
            if (c331151SiX != null && c331151SiX.LLJJJIL) {
                return Integer.valueOf(c331151SiX.getColor());
            }
        }
        return null;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.LLJJIJI = getMeasuredHeight();
    }

    public void setColorChangeListener(C1SC9 c1sc9) {
        this.LLJJIJIL = c1sc9;
    }

    public void setDefault(int i) {
        LIZIZ(null);
        C331151SiX c331151SiX = (C331151SiX) ListProtector.get(this.LLJJJIL, 0);
        Iterator it = ((ArrayList) this.LLJJJIL).iterator();
        while (true) {
            if (it.hasNext()) {
                C331151SiX c331151SiX2 = (C331151SiX) it.next();
                if (c331151SiX2 != null && c331151SiX2.getColor() == i) {
                    c331151SiX = c331151SiX2;
                    break;
                }
            } else if (c331151SiX == null) {
                return;
            }
        }
        LIZJ(c331151SiX, false);
        c331151SiX.LLJJJIL = true;
        c331151SiX.setSelected(true);
        C321071SHp c321071SHp = this.LLJJJJJIL;
        c321071SHp.getClass();
        HandlerHook.viewPostDelay(c321071SHp, new ARunnableS69S0200000_40_I1(c321071SHp, c331151SiX, 51), 100L);
        int color = c331151SiX.getColor();
        C1SC9 c1sc9 = this.LLJJIJIL;
        if (c1sc9 != null) {
            c1sc9.LIZ(color);
        }
    }

    public void setOnColorShowListener(C1SC8 c1sc8) {
        this.LLJJJ = c1sc8;
    }

    public void setSelectColorView(int i) {
        LIZIZ(Integer.valueOf(i));
        Iterator it = ((ArrayList) this.LLJJJIL).iterator();
        while (it.hasNext()) {
            C331151SiX c331151SiX = (C331151SiX) it.next();
            if (c331151SiX != null && c331151SiX.getColor() == i) {
                if (c331151SiX.getScaleX() != 1.1666666f || c331151SiX.getScaleY() != 1.1666666f) {
                    LIZJ(c331151SiX, false);
                }
                c331151SiX.LLJJJIL = true;
                c331151SiX.setSelected(true);
                this.LLJJJJJIL.LIZ(c331151SiX);
                HandlerHook.viewPostDelay(this, new ARunnableS89S0100000_40_I1(c331151SiX, 167), 100L);
                return;
            }
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (i == 0) {
            HandlerHook.viewPost(this, new ARunnableS89S0100000_40_I1(this, 168));
        } else {
            this.LLJJJJLIIL.clear();
        }
    }
}
