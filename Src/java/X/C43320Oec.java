package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.RelativeLayout;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.sheet.sheet.TuxSheetBehavior;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Oec, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C43320Oec extends RelativeLayout {
    public int LL;
    public boolean LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public Float LLJJJJ;
    public Float LLJJJJJIL;
    public Float LLJJJJLIIL;
    public Function0<Unit> LLJJL;
    public C0OeC LLJJLIIIJLLLLLLLZ;
    public AbstractC56750P3r LLJL;
    public Boolean LLJLIL;
    public List<? extends 0oP5> LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public boolean LLJLLIL;
    public 0386 LLJLLL;
    public BottomSheetBehavior<?> LLJZ;
    public boolean LLJZIJLIL;
    public TuxSheetBehavior<?> LLL;
    public boolean LLLF;
    public View LLLFF;
    public 11xW LLLFFI;
    public Function1<? super View, Unit> LLLFZ;
    public Function0<Unit> dismissFunc;

    public C43320Oec(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJI = true;
        this.LLJJIJIIJIL = -1;
        this.LLJJIJIL = -1;
        this.LLJJJ = -1;
        this.LLJJJIL = -1;
        this.LLJLL = 02zF.LIZJ(new C43330Oed(this));
    }

    private final int getMinHeightPx() {
        return ((Number) this.LLJLL.getValue()).intValue();
    }

    public final BottomSheetBehavior<?> getBehavior() {
        return this.LLJZ;
    }

    public final C0OeC getBottomSheetCallback() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final Float getCustomAutoSizeMaxHeightRatio() {
        return this.LLJJJJJIL;
    }

    public final Float getCustomAutoSizeMinHeightRatio() {
        return this.LLJJJJLIIL;
    }

    public final Function0<Unit> getDismissFunc() {
        return this.dismissFunc;
    }

    public final TuxSheetBehavior<?> getDragBehavior() {
        return this.LLL;
    }

    public final int getDynamicMaxHeightPx() {
        return this.LLJJJIL;
    }

    public final int getDynamicPeekHeightPx() {
        return this.LLJJIJIL;
    }

    public final boolean getExpandOnShow() {
        return this.LLJZIJLIL;
    }

    public final int getFixedHeightPx() {
        return this.LLJJIJIIJIL;
    }

    public final Boolean getForceSheetHandleShow() {
        return this.LLJLIL;
    }

    public final Float getFullScreenSheetInitialVisibleRatio() {
        return this.LLJJJJ;
    }

    public final 0386 getHandleView() {
        return this.LLJLLL;
    }

    public final Function0<Unit> getHideFunc() {
        return this.LLJJL;
    }

    public final int getMinVisibleHeightPx() {
        return this.LLJJJ;
    }

    public final Function1<View, Unit> getOnInitialExpandLayout() {
        return this.LLLFZ;
    }

    public final List<0oP5> getStopHeightsConfig() {
        return this.LLJLILLLLZIIL;
    }

    public final AbstractC56750P3r getTuxSheetCallback() {
        return this.LLJL;
    }

    public final boolean getUsingDragBehavior() {
        return this.LLLF;
    }

    public final int getVariant() {
        return this.LL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v5, types: [android.view.View] */
    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        boolean zBooleanValue;
        BottomSheetBehavior<?> bottomSheetBehaviorFrom;
        00Dj r1;
        TuxSheetBehavior<?> tuxSheetBehavior;
        00Dj r12;
        TuxSheetBehavior<?> tuxSheetBehavior2;
        00Dj r7;
        List<? extends 0oP5> list;
        ?? r72;
        super.onAttachedToWindow();
        Boolean bool = this.LLJLIL;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            int i = this.LL;
            zBooleanValue = i == 2 || i == 3 || i == 5;
        }
        0386 r13 = this.LLJLLL;
        if (r13 != null) {
            00fM.LLLLZLL(r13, zBooleanValue ? 0 : 8);
        }
        C43320Oec c43320Oec = this;
        do {
            Object parent = c43320Oec.getParent();
            00Dg r14 = null;
            if (parent instanceof 02Kn) {
                boolean z = !(this.LL != 5 || (list = this.LLJLILLLLZIIL) == null || list.isEmpty()) || (TuxSheet.LLLLLL && (this.LLL != null || (this.LLJZ == null && zBooleanValue)));
                this.LLLF = z;
                if (z) {
                    if (this.LLL == null) {
                        00Dj layoutParams = c43320Oec.getLayoutParams();
                        if (layoutParams instanceof 00Dj) {
                            r7 = layoutParams;
                            if (r7 != null) {
                                r14 = r7.LIZ;
                            }
                        } else {
                            r7 = null;
                        }
                        if (!(r14 instanceof TuxSheetBehavior) || (tuxSheetBehavior = (TuxSheetBehavior) r14) == null) {
                            tuxSheetBehavior = new TuxSheetBehavior<>();
                            if (r7 != null) {
                                r7.LIZIZ(tuxSheetBehavior);
                            }
                        }
                    } else {
                        00Dj layoutParams2 = c43320Oec.getLayoutParams();
                        if ((layoutParams2 instanceof 00Dj) && (r12 = layoutParams2) != null) {
                            r12.LIZIZ(this.LLL);
                        }
                        tuxSheetBehavior = this.LLL;
                    }
                    this.LLL = tuxSheetBehavior;
                    if (this.LL == 5) {
                        if (tuxSheetBehavior != null) {
                            tuxSheetBehavior.setFitToContents(false);
                        }
                    } else if (tuxSheetBehavior != null) {
                        tuxSheetBehavior.LIZJ = 03FD.INSTANCE;
                        if (tuxSheetBehavior.LJJII != null) {
                            tuxSheetBehavior.LIZIZ();
                        }
                    }
                    11xW r15 = this.LLLFFI;
                    if (r15 != null && (tuxSheetBehavior2 = this.LLL) != null) {
                        tuxSheetBehavior2.LJJIIJ.remove(r15);
                    }
                    11xW r16 = new 11xW(this, zBooleanValue);
                    TuxSheetBehavior<?> tuxSheetBehavior3 = this.LLL;
                    if (tuxSheetBehavior3 != null) {
                        tuxSheetBehavior3.LIZ(r16);
                    }
                    this.LLLFFI = r16;
                    if (this.LLJZIJLIL) {
                        TuxSheetBehavior<?> tuxSheetBehavior4 = this.LLL;
                        if (tuxSheetBehavior4 != null) {
                            tuxSheetBehavior4.setState(3);
                        }
                        this.LLJLLIL = true;
                    }
                    TuxSheetBehavior<?> tuxSheetBehavior5 = this.LLL;
                    if (tuxSheetBehavior5 != null) {
                        tuxSheetBehavior5.setHideable(this.LLJJIJI);
                    }
                } else {
                    if (this.LLJZ == null) {
                        bottomSheetBehaviorFrom = BottomSheetBehavior.from(c43320Oec);
                    } else {
                        00Dj layoutParams3 = c43320Oec.getLayoutParams();
                        if ((layoutParams3 instanceof 00Dj) && (r1 = layoutParams3) != null) {
                            r1.LIZIZ(this.LLJZ);
                        }
                        bottomSheetBehaviorFrom = this.LLJZ;
                    }
                    this.LLJZ = bottomSheetBehaviorFrom;
                    if (bottomSheetBehaviorFrom != null) {
                        bottomSheetBehaviorFrom.setBottomSheetCallback(new 0R11(this, zBooleanValue));
                    }
                    if (this.LLJZIJLIL) {
                        BottomSheetBehavior<?> bottomSheetBehavior = this.LLJZ;
                        if (bottomSheetBehavior != null) {
                            bottomSheetBehavior.setState(3);
                        }
                        this.LLJLLIL = true;
                    }
                    BottomSheetBehavior<?> bottomSheetBehavior2 = this.LLJZ;
                    if (bottomSheetBehavior2 != null) {
                        bottomSheetBehavior2.setHideable(this.LLJJIJI);
                    }
                }
                if (this.LLJJJ >= 0) {
                    this.LLLFF = getRootView().findViewById(2131368711);
                    return;
                }
                return;
            }
            if (!(parent instanceof View)) {
                return;
            }
            r72 = (View) parent;
            c43320Oec = r72;
        } while (r72 != 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        TuxSheetBehavior<?> tuxSheetBehavior;
        super.onDetachedFromWindow();
        11xW r1 = this.LLLFFI;
        if (r1 != null && (tuxSheetBehavior = this.LLL) != null) {
            tuxSheetBehavior.LJJIIJ.remove(r1);
        }
        this.LLLFFI = null;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.LLJLLL = findViewById(2131392341);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [android.view.View] */
    @Override // android.widget.RelativeLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        ?? r1;
        0386 r12;
        super.onLayout(z, i, i2, i3, i4);
        if (this.LLJLLIL) {
            this.LLJLLIL = false;
            if (this.LL == 3 && (r12 = this.LLJLLL) != null) {
                00fM.LLLLZLL(r12, 8);
            }
            C43320Oec c43320Oec = this;
            do {
                Object parent = c43320Oec.getParent();
                if (parent instanceof 02Kn) {
                    Function1<? super View, Unit> function1 = this.LLLFZ;
                    if (function1 != null) {
                        function1.invoke(c43320Oec);
                        return;
                    }
                    return;
                }
                if (!(parent instanceof View)) {
                    return;
                }
                r1 = (View) parent;
                c43320Oec = r1;
            } while (r1 != 0);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x010a A[PHI: r4 r6
  0x010a: PHI (r4v1 java.lang.Integer) = (r4v0 java.lang.Integer), (r4v0 java.lang.Integer), (r4v3 java.lang.Integer) binds: [B:70:0x00f6, B:58:0x00d8, B:77:0x0108] A[DONT_GENERATE, DONT_INLINE]
  0x010a: PHI (r6v5 int) = (r6v2 int), (r6v8 int), (r6v11 int) binds: [B:70:0x00f6, B:58:0x00d8, B:77:0x0108] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.widget.RelativeLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r11, int r12) throws X.09uT {
        /*
            Method dump skipped, instructions count: 390
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C43320Oec.onMeasure(int, int):void");
    }

    public final void setBehavior(BottomSheetBehavior<?> bottomSheetBehavior) {
        this.LLJZ = bottomSheetBehavior;
    }

    public final void setBottomSheetCallback(C0OeC c0OeC) {
        this.LLJJLIIIJLLLLLLLZ = c0OeC;
    }

    public final void setCustomAutoSizeMaxHeightRatio(Float f) {
        this.LLJJJJJIL = f;
    }

    public final void setCustomAutoSizeMinHeightRatio(Float f) {
        this.LLJJJJLIIL = f;
    }

    public final void setDismissFunc(Function0<Unit> function0) {
        this.dismissFunc = function0;
    }

    public final void setDragBehavior(TuxSheetBehavior<?> tuxSheetBehavior) {
        this.LLL = tuxSheetBehavior;
    }

    public final void setDynamicMaxHeightPx(int i) {
        this.LLJJJIL = i;
    }

    public final void setDynamicPeekHeightPx(int i) {
        this.LLJJIJIL = i;
    }

    public final void setDynamicPeekHeightPx$tux_theme_release(int i) {
        this.LLJJIJIL = i;
        if (this.LLLF) {
            TuxSheetBehavior<?> tuxSheetBehavior = this.LLL;
            if (tuxSheetBehavior != null) {
                tuxSheetBehavior.setPeekHeight(i);
                return;
            }
            return;
        }
        BottomSheetBehavior<?> bottomSheetBehavior = this.LLJZ;
        if (bottomSheetBehavior != null) {
            bottomSheetBehavior.setPeekHeight(i);
        }
    }

    public final void setExpandOnShow(boolean z) {
        this.LLJZIJLIL = z;
    }

    public final void setFixedHeightPx(int i) {
        this.LLJJIJIIJIL = i;
    }

    public final void setFixedHeightPx$tux_theme_release(int i) {
        this.LLJJIJIIJIL = i;
        if (this.LLLF) {
            TuxSheetBehavior<?> tuxSheetBehavior = this.LLL;
            if (tuxSheetBehavior != null) {
                tuxSheetBehavior.setPeekHeight(i);
                return;
            }
            return;
        }
        BottomSheetBehavior<?> bottomSheetBehavior = this.LLJZ;
        if (bottomSheetBehavior != null) {
            bottomSheetBehavior.setPeekHeight(i);
        }
    }

    public final void setForceSheetHandleShow(Boolean bool) {
        this.LLJLIL = bool;
    }

    public final void setFullScreenSheetInitialVisibleRatio(Float f) {
        this.LLJJJJ = f;
    }

    public final void setHandleView(0386 r1) {
        this.LLJLLL = r1;
    }

    public final void setHideFunc(Function0<Unit> function0) {
        this.LLJJL = function0;
    }

    public final void setHideable(boolean z) {
        this.LLJJIJI = z;
    }

    public final void setHideable$tux_theme_release(boolean z) {
        this.LLJJIJI = z;
        TuxSheetBehavior<?> tuxSheetBehavior = this.LLL;
        if (tuxSheetBehavior != null) {
            tuxSheetBehavior.setHideable(z);
        }
        BottomSheetBehavior<?> bottomSheetBehavior = this.LLJZ;
        if (bottomSheetBehavior != null) {
            bottomSheetBehavior.setHideable(this.LLJJIJI);
        }
    }

    public final void setMinVisibleHeightPx(int i) {
        this.LLJJJ = i;
    }

    public final void setOnInitialExpandLayout(Function1<? super View, Unit> function1) {
        this.LLLFZ = function1;
    }

    public final void setStopHeightsConfig(List<? extends 0oP5> list) {
        this.LLJLILLLLZIIL = list;
    }

    public final void setTuxSheetCallback(AbstractC56750P3r abstractC56750P3r) {
        this.LLJL = abstractC56750P3r;
    }

    public final void setVariant(int i) {
        this.LL = i;
    }
}
