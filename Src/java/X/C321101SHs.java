package X;

import Y.ACListenerS99S0200000_40_I1;
import Y.ARunnableS69S0200000_40_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import pf.a;
import t4.q0;
import y8i.f;

/* renamed from: X.1SHs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C321101SHs extends FrameLayout {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public final Context LL;
    public final int LLJJIJI;
    public InterfaceC321111SHt LLJJIJIIJIL;
    public final List<C331141SiW> LLJJIJIL;
    public LinearLayout LLJJJ;
    public C321001SHi LLJJJIL;
    public final HashMap<Integer, String> LLJJJJ;

    public C321101SHs(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJI = 80;
        this.LLJJIJIL = new ArrayList();
        HashMap<Integer, String> map = new HashMap<>();
        this.LLJJJJ = map;
        this.LL = context;
        0CE7.LIZIZ(6.0f, context);
        this.LLJJIJI = (int) 0CE7.LIZIZ(24.0f, context);
        map.put(-1, context.getResources().getString(2131823608));
        map.put(-16777216, context.getResources().getString(2131823591));
        map.put(-1425344, context.getString(2131823605));
        map.put(-27843, context.getString(2131823604));
        map.put(-864954, context.getString(2131823609));
        map.put(-8863138, context.getString(2131823599));
        map.put(-8861530, context.getString(2131823607));
        map.put(-16732005, context.getString(2131823607));
        map.put(-16734003, context.getString(2131823606));
        map.put(-13265168, context.getString(2131823592));
        map.put(-14400333, context.getString(2131823594));
        map.put(-11053355, context.getString(2131823600));
        map.put(-6723855, context.getString(2131823603));
        map.put(-3592449, context.getString(2131823597));
        map.put(-469015, context.getString(2131823602));
        map.put(-2988141, context.getString(2131823602));
        map.put(-12505560, context.getString(2131823584));
        map.put(-5090498, context.getString(2131823580));
        map.put(-5994149, context.getString(2131823601));
        map.put(-13479364, context.getString(2131823596));
        map.put(-13670003, context.getString(2131823593));
        map.put(-14600875, context.getString(2131823582));
        map.put(-7033857, context.getString(2131823585));
        map.put(-4935681, context.getString(2131823610));
        map.put(-343041, context.getString(2131823579));
        map.put(-466473, context.getString(2131823586));
        map.put(-2138, context.getString(2131823581));
        map.put(-7170146, context.getString(2131823598));
        map.put(-13421773, context.getString(2131823595));
        context.getString(2131824784);
        00fM.we(2131561903, 00fM.gf(getContext()), this);
        C321001SHi c321001SHi = (C321001SHi) findViewById(2131390826);
        this.LLJJJIL = c321001SHi;
        c321001SHi.setHorizontalScrollBarEnabled(false);
        this.LLJJJ = (LinearLayout) findViewById(2131367943);
        ArrayList arrayList = new ArrayList();
        for (int i : 0p9W.LJFF()) {
            arrayList.add(Integer.valueOf(i));
        }
        LIZJ(arrayList);
    }

    public static void LIZLLL(View view, boolean z) {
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

    public static int[] getColorArray() {
        return 0p9W.LJFF();
    }

    public final void LIZ(int i) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(Integer.valueOf(i));
        for (int i2 : 0p9W.LJFF()) {
            arrayList.add(Integer.valueOf(i2));
        }
        LIZJ(arrayList);
        invalidate();
    }

    public final void LIZIZ() {
        Iterator it = ((ArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            C331141SiW c331141SiW = (C331141SiW) it.next();
            if (c331141SiW.LLJJJ) {
                LIZLLL(c331141SiW, true);
                c331141SiW.LLJJJ = false;
            }
        }
    }

    public final void LIZJ(List<Integer> list) {
        ((ArrayList) this.LLJJIJIL).clear();
        00fM.LJJJJI(this.LLJJJ);
        for (int i = 0; i < list.size(); i++) {
            int i2 = this.LLJJIJI;
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i2, i2);
            C331141SiW c331141SiW = new C331141SiW(this.LL, null);
            int iIntValue = ((Integer) ListProtector.get(list, i)).intValue();
            c331141SiW.LLJJIJIL = iIntValue;
            c331141SiW.LL.setColor(iIntValue);
            c331141SiW.invalidate();
            c331141SiW.setTag(Integer.valueOf(iIntValue));
            layoutParams.setMarginEnd((int) 0CE7.LIZIZ(12.0f, this.LL));
            if (i == 0) {
                layoutParams.setMarginStart((int) 0CE7.LIZIZ(16.0f, this.LL));
            } else {
                layoutParams.setMarginStart((int) 0CE7.LIZIZ(2.0f, this.LL));
            }
            layoutParams.gravity = 16;
            this.LLJJJ.addView(c331141SiW, layoutParams);
            ((ArrayList) this.LLJJIJIL).add(c331141SiW);
            ACListenerS99S0200000_40_I1 aCListenerS99S0200000_40_I1 = new ACListenerS99S0200000_40_I1(this, c331141SiW, 16);
            if (04oX.LIZ) {
                aCListenerS99S0200000_40_I1 = new f(aCListenerS99S0200000_40_I1);
            }
            a aVar = new a(aCListenerS99S0200000_40_I1);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(c331141SiW);
            }
            c331141SiW.setOnClickListener(aVar);
            q0.LJIJ(c331141SiW, new 019c() { // from class: X.1SHu
                public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r4) {
                    super.onInitializeAccessibilityNodeInfo(view, r4);
                    r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
                    r4.LJJIIZI(((C331141SiW) view).LLJJJ);
                }
            });
            c331141SiW.setContentDescription(this.LLJJJJ.get(Integer.valueOf(iIntValue)));
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
    }

    public void setColorChangeListener(InterfaceC321111SHt interfaceC321111SHt) {
        this.LLJJIJIIJIL = interfaceC321111SHt;
    }

    public void setColorPickerClickListener(View.OnClickListener onClickListener) {
        00fM.R7((FrameLayout) null, onClickListener);
    }

    public void setColorPickerColor(Integer num) {
    }

    public void setDefault(int i) {
        LIZIZ();
        C331141SiW c331141SiW = (C331141SiW) ListProtector.get(this.LLJJIJIL, 0);
        Iterator it = ((ArrayList) this.LLJJIJIL).iterator();
        while (true) {
            if (it.hasNext()) {
                C331141SiW c331141SiW2 = (C331141SiW) it.next();
                if (c331141SiW2 != null && c331141SiW2.getColor() == i) {
                    c331141SiW = c331141SiW2;
                    break;
                }
            } else if (c331141SiW == null) {
                return;
            }
        }
        LIZLLL(c331141SiW, false);
        c331141SiW.LLJJJ = true;
        C321001SHi c321001SHi = this.LLJJJIL;
        c321001SHi.getClass();
        HandlerHook.viewPostDelay(c321001SHi, new ARunnableS69S0200000_40_I1(c321001SHi, c331141SiW, 12), 100L);
        int color = c331141SiW.getColor();
        InterfaceC321111SHt interfaceC321111SHt = this.LLJJIJIIJIL;
        if (interfaceC321111SHt != null) {
            interfaceC321111SHt.LIZ(color);
        }
    }

    public void setSelectColorView(int i) {
        LIZIZ();
        Iterator it = ((ArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            C331141SiW c331141SiW = (C331141SiW) it.next();
            if (c331141SiW != null && c331141SiW.getColor() == i) {
                LIZLLL(c331141SiW, false);
                c331141SiW.LLJJJ = true;
                this.LLJJJIL.LIZ(c331141SiW);
                return;
            }
        }
    }
}
