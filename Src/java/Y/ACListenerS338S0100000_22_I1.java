package Y;

import X.00fM;
import X.01vC;
import X.04BV;
import X.05Bb;
import X.0cf1;
import X.0d24;
import X.0d28;
import X.0ySl;
import X.C102480ow7;
import X.C106660p6v;
import X.C107190p8w;
import X.C65090ncu;
import X.C65110ncw;
import X.C70300nlJ;
import X.C92500og1;
import X.C92530og4;
import X.EnumC85270oMo;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.gamora.recorder.splitshoot.a0;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ACListenerS338S0100000_22_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;

    public ACListenerS338S0100000_22_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onLayoutChange$0(ACListenerS338S0100000_22_I1 aCListenerS338S0100000_22_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (((Boolean) ((Function1) aCListenerS338S0100000_22_I1.l0).invoke(view)).booleanValue()) {
            view.removeOnLayoutChangeListener(aCListenerS338S0100000_22_I1);
        }
    }

    public static final void onLayoutChange$1(ACListenerS338S0100000_22_I1 aCListenerS338S0100000_22_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS338S0100000_22_I1);
        0d28 r0 = ((C102480ow7) aCListenerS338S0100000_22_I1.l0).LLLFFI;
        if (r0 != null) {
            0d24.LJIIIIZZ(r0);
        }
    }

    public static final void onLayoutChange$10(ACListenerS338S0100000_22_I1 aCListenerS338S0100000_22_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        LinearLayout.LayoutParams layoutParams;
        view.removeOnLayoutChangeListener(aCListenerS338S0100000_22_I1);
        ViewGroup.LayoutParams layoutParams2 = ((View) aCListenerS338S0100000_22_I1.l0).getLayoutParams();
        if (!(layoutParams2 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        int iLIZJ = (05Bb.LIZJ(04BV.LIZIZ(120)) - (((View) aCListenerS338S0100000_22_I1.l0).getTop() - layoutParams.topMargin)) - ((View) aCListenerS338S0100000_22_I1.l0).getHeight();
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(12));
        if (iLIZJ < iLIZJ2) {
            iLIZJ = iLIZJ2;
        }
        if (layoutParams.topMargin != iLIZJ) {
            View view2 = (View) aCListenerS338S0100000_22_I1.l0;
            ViewGroup.LayoutParams layoutParams3 = view2.getLayoutParams();
            if (layoutParams3 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
            }
            LinearLayout.LayoutParams layoutParams4 = (LinearLayout.LayoutParams) layoutParams3;
            layoutParams4.topMargin = iLIZJ;
            00fM.U5(view2, layoutParams4);
        }
    }

    public static final void onLayoutChange$11(ACListenerS338S0100000_22_I1 aCListenerS338S0100000_22_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i2 == i6 && i4 == i8) {
            return;
        }
        Function1 function1 = (Function1) aCListenerS338S0100000_22_I1.l0;
        int i9 = i4 - i2;
        if (i9 < 0) {
            i9 = 0;
        }
        function1.invoke(Integer.valueOf(i9));
    }

    public static final void onLayoutChange$12(ACListenerS338S0100000_22_I1 aCListenerS338S0100000_22_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9;
        int i10 = 0;
        if (view.getVisibility() == 0 && (i9 = i4 - i2) >= 0) {
            i10 = i9;
        }
        ((Function1) aCListenerS338S0100000_22_I1.l0).invoke(Integer.valueOf(i10));
    }

    public static final void onLayoutChange$13(ACListenerS338S0100000_22_I1 aCListenerS338S0100000_22_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS338S0100000_22_I1);
        ((Runnable) aCListenerS338S0100000_22_I1.l0).run();
    }

    public static final void onLayoutChange$14(ACListenerS338S0100000_22_I1 aCListenerS338S0100000_22_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS338S0100000_22_I1);
        if (((C107190p8w) aCListenerS338S0100000_22_I1.l0).LJJIIZ) {
            return;
        }
        C107190p8w c107190p8w = (C107190p8w) aCListenerS338S0100000_22_I1.l0;
        if (c107190p8w.LJJIFFI) {
            return;
        }
        HandlerHook.viewPost(c107190p8w.LJIIZILJ, new ARunnableS71S0100000_22_I1(c107190p8w, 198));
    }

    public static final void onLayoutChange$15(ACListenerS338S0100000_22_I1 aCListenerS338S0100000_22_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS338S0100000_22_I1);
        ((C107190p8w) aCListenerS338S0100000_22_I1.l0).LJJIJLIJ();
    }

    public static final void onLayoutChange$16(ACListenerS338S0100000_22_I1 aCListenerS338S0100000_22_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS338S0100000_22_I1);
        ((C107190p8w) aCListenerS338S0100000_22_I1.l0).LIZJ();
    }

    public static final void onLayoutChange$2(ACListenerS338S0100000_22_I1 aCListenerS338S0100000_22_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        RecyclerView recyclerView = ((C65110ncw) aCListenerS338S0100000_22_I1.l0).LLLFF;
        if (recyclerView == null) {
            return;
        }
        Iterator it = new 01vC(recyclerView).iterator();
        int i9 = 0;
        int i10 = 0;
        while (it.hasNext()) {
            View view2 = (View) it.next();
            int height = view2.getHeight();
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            int i11 = height + ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams2.topMargin);
            ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
            i10 += i11 + ((!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams.bottomMargin);
            i9++;
        }
        boolean z = ((C65090ncu) ((C65110ncw) aCListenerS338S0100000_22_I1.l0).LLJL().LIZ).LIZIZ.size() > i9 || i10 > recyclerView.getHeight() - recyclerView.getPaddingTop();
        C65110ncw c65110ncw = (C65110ncw) aCListenerS338S0100000_22_I1.l0;
        if (z != c65110ncw.LLLI) {
            c65110ncw.LLLI = z;
            if (z) {
                0cf1 r2 = c65110ncw.LLLFZ;
                if (r2 != null) {
                    r2.LIZJ(0.0f, 04BV.LIZIZ(14), 0.0f, 04BV.LIZIZ(32));
                    return;
                }
                return;
            }
            0cf1 r0 = c65110ncw.LLLFZ;
            if (r0 != null) {
                r0.LIZJ(0.0f, 0.0f, 0.0f, 0.0f);
            }
        }
    }

    public static final void onLayoutChange$3(ACListenerS338S0100000_22_I1 aCListenerS338S0100000_22_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS338S0100000_22_I1);
        ((C92530og4) ((C92500og1) aCListenerS338S0100000_22_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZ.invoke(Integer.valueOf(view.getHeight()));
    }

    public static final void onLayoutChange$4(ACListenerS338S0100000_22_I1 aCListenerS338S0100000_22_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        View view2;
        if (view.getVisibility() == 8 || i4 <= i2) {
            return;
        }
        Object parent = view.getParent();
        if (!(parent instanceof View) || (view2 = (View) parent) == null) {
            return;
        }
        Function1 function1 = (Function1) aCListenerS338S0100000_22_I1.l0;
        int height = view2.getHeight() - i2;
        if (height < 0) {
            height = 0;
        }
        function1.invoke(Integer.valueOf(height));
    }

    public static final void onLayoutChange$5(ACListenerS338S0100000_22_I1 aCListenerS338S0100000_22_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((0ySl) aCListenerS338S0100000_22_I1.l0).requestLayout();
    }

    public static final void onLayoutChange$6(ACListenerS338S0100000_22_I1 aCListenerS338S0100000_22_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((a0) aCListenerS338S0100000_22_I1.l0).LLJJJJLIIL();
    }

    public static final void onLayoutChange$7(ACListenerS338S0100000_22_I1 aCListenerS338S0100000_22_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS338S0100000_22_I1);
        C70300nlJ c70300nlJ = (C70300nlJ) aCListenerS338S0100000_22_I1.l0;
        if (c70300nlJ.LLJJIJIIJIL == EnumC85270oMo.LLJJIJI && c70300nlJ.LLJJIJIL && c70300nlJ.LL.getVisibility() == 0) {
            ((C70300nlJ) aCListenerS338S0100000_22_I1.l0).LIZ();
        }
    }

    public static final void onLayoutChange$8(ACListenerS338S0100000_22_I1 aCListenerS338S0100000_22_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS338S0100000_22_I1);
        ((C106660p6v) aCListenerS338S0100000_22_I1.l0).LJJIII();
        super/*X.0pDW*/.LIZJ();
    }

    public static final void onLayoutChange$9(ACListenerS338S0100000_22_I1 aCListenerS338S0100000_22_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS338S0100000_22_I1);
        View view2 = (View) aCListenerS338S0100000_22_I1.l0;
        view2.setPadding(view2.getPaddingLeft(), view2.getPaddingTop(), view2.getPaddingRight(), view.getTop());
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 2:
                onLayoutChange$2(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 3:
                onLayoutChange$3(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 4:
                onLayoutChange$4(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 5:
                onLayoutChange$5(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 6:
                onLayoutChange$6(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                onLayoutChange$7(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 8:
                onLayoutChange$8(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                onLayoutChange$9(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 10:
                onLayoutChange$10(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 11:
                onLayoutChange$11(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 12:
                onLayoutChange$12(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 13:
                onLayoutChange$13(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 14:
                onLayoutChange$14(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 15:
                onLayoutChange$15(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 16:
                onLayoutChange$16(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
