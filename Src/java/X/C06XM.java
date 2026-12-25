package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06XM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C06XM extends LinearLayout {
    public static final float LLJZIJLIL = 04BV.LIZIZ(13);
    public static final float LLL = 04BV.LIZIZ(8);
    public static final float LLLF = 04BV.LIZIZ(4);
    public final C05g1 LL;
    public C067L LLJJIJI;
    public Float LLJJIJIIJIL;
    public InterfaceC221306kV LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public final int LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public final int LLJLIL;
    public final int LLJLILLLLZIIL;
    public final int LLJLL;
    public final Integer LLJLLIL;
    public int LLJLLL;
    public float LLJZ;

    public C06XM() {
        throw null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06XM(Context context, AttributeSet attributeSet) {
        Integer numLIZJ;
        Integer numLIZJ2;
        super(context, attributeSet, 0);
        int iIntValue = 0;
        this.LL = new C05g1("VideoSeekBar");
        this.LLJJJJJIL = 3;
        this.LLJJJJLIIL = -1;
        this.LLJJL = getContext().getColor(2131230728);
        int color = getContext().getColor(2131230752);
        this.LLJJLIIIJLLLLLLLZ = color;
        Context context2 = getContext();
        this.LLJL = (context2 == null || (numLIZJ2 = 04Ct.LIZJ(2131099785, context2)) == null) ? 0 : numLIZJ2.intValue();
        this.LLJLIL = getContext().getColor(2131230746);
        Context context3 = getContext();
        if (context3 != null && (numLIZJ = 04Ct.LIZJ(2131099783, context3)) != null) {
            iIntValue = numLIZJ.intValue();
        }
        this.LLJLILLLLZIIL = iIntValue;
        this.LLJLL = getContext().getColor(2131230748);
        Context context4 = getContext();
        this.LLJLLIL = context4 != null ? 04Ct.LIZJ(2131100580, C05uX.LIZ(context4, true)) : null;
        this.LLJLLL = color;
        this.LLJZ = 04BV.LIZIZ(2);
        try {
            LIZ(context);
        } catch (Throwable th) {
            07pW.LIZIZ.LIZLLL("common_feed", th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0064  */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.067L, android.view.View] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(android.content.Context r21) {
        /*
            Method dump skipped, instructions count: 245
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C06XM.LIZ(android.content.Context):void");
    }

    public final void LIZIZ(float f, boolean z) {
        C067L c067l;
        this.LLJJIJIIJIL = Float.valueOf(f);
        005S r0 = this.LLJJIJI;
        if (Intrinsics.LJ(r0 != null ? Float.valueOf(r0.getAlpha()) : null, 0.0f)) {
            return;
        }
        if (!08RJ.LIZIZ() || getVisibility() == 0) {
            if (z) {
                C067L c067l2 = this.LLJJIJI;
                if (c067l2 != null) {
                    c067l2.setProgressWithAnim(f);
                    return;
                }
                return;
            }
            if (09Wq.LIZ() && (c067l = this.LLJJIJI) != null) {
                c067l.LLJZ = f;
                ValueAnimator valueAnimator = c067l.LLJZIJLIL;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                c067l.LLJZIJLIL = null;
            }
            C067L c067l3 = this.LLJJIJI;
            if (c067l3 != null) {
                c067l3.setProgress((int) (f * 100.0f));
            }
        }
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:8:0x002b. Please report as an issue. */
    public final void LIZJ(int i) {
        Float fValueOf;
        Float fValueOf2;
        float fLIZIZ;
        int i2;
        float fLIZIZ2 = 0.0f;
        Float fValueOf3 = Float.valueOf(0.0f);
        int i3 = this.LLJLLL;
        int iIntValue = this.LLJLIL;
        boolean z = true;
        float fLIZIZ3 = 04BV.LIZIZ(1);
        float fLIZIZ4 = 04BV.LIZIZ(2);
        float fLIZIZ5 = 04BV.LIZIZ(2);
        if (i == 0) {
            this.LLJZ = 04BV.LIZIZ(2);
            this.LLJLLL = this.LLJJLIIIJLLLLLLLZ;
            float f = LLLF;
            fValueOf = Float.valueOf(f);
            fValueOf2 = Float.valueOf(f);
            fValueOf3 = Float.valueOf(f / 2);
            i3 = this.LLJLLL;
            iIntValue = this.LLJLIL;
            fLIZIZ = 04BV.LIZIZ(2);
            fLIZIZ3 = 04BV.LIZIZ(1);
            fLIZIZ4 = 04BV.LIZIZ(2);
            fLIZIZ5 = 04BV.LIZIZ(2);
            fLIZIZ2 = 0.0f;
            z = true;
            i2 = 0;
        } else if (i != 1) {
            if (i != 2) {
                switch (i) {
                    case 100:
                    case 101:
                        this.LLJZ = 04BV.LIZIZ(3);
                        this.LLJLLL = this.LLJJL;
                        fLIZIZ = 04BV.LIZIZ(2);
                        float f2 = LLJZIJLIL;
                        fValueOf = Float.valueOf(f2);
                        fValueOf2 = Float.valueOf(f2);
                        fValueOf3 = Float.valueOf(f2 / 2);
                        i3 = this.LLJLLL;
                        iIntValue = this.LLJLIL;
                        i2 = 0;
                        z = false;
                        break;
                    case 102:
                        this.LLJZ = 04BV.LIZIZ(3);
                        this.LLJLLL = this.LLJJL;
                        fLIZIZ = 04BV.LIZIZ(2);
                        float f3 = LLJZIJLIL;
                        fValueOf = Float.valueOf(f3);
                        fValueOf2 = Float.valueOf(f3);
                        fValueOf3 = Float.valueOf(f3 / 2);
                        i3 = this.LLJLLL;
                        iIntValue = this.LLJL;
                        i2 = this.LLJJLIIIJLLLLLLLZ;
                        z = false;
                        break;
                    default:
                        z = false;
                        fLIZIZ = 0.0f;
                        fValueOf = fValueOf3;
                        fValueOf2 = fValueOf3;
                        break;
                }
            } else if (089Z.LJIJJLI(getContext())) {
                this.LLJZ = 04BV.LIZIZ(4);
                this.LLJLLL = this.LLJJL;
                float f4 = LLJZIJLIL;
                fValueOf = Float.valueOf(f4);
                fValueOf2 = Float.valueOf(f4);
                fValueOf3 = Float.valueOf(f4 / 2);
                i3 = this.LLJLLL;
                fLIZIZ = 04BV.LIZIZ(8);
                iIntValue = this.LLJLIL;
            } else {
                this.LLJZ = 04BV.LIZIZ(12);
                this.LLJLLL = this.LLJLILLLLZIIL;
                fValueOf = Float.valueOf(04BV.LIZIZ(10));
                fValueOf2 = Float.valueOf(04BV.LIZIZ(16));
                fValueOf3 = Float.valueOf(04BV.LIZIZ(4));
                i3 = this.LLJLL;
                fLIZIZ = 04BV.LIZIZ(8);
                Integer numLIZJ = 04Ct.LIZJ(2131099775, getContext());
                iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
                fLIZIZ2 = (-04BV.LIZIZ(6)) + 04BV.LIZIZ(1);
            }
            i2 = 0;
        } else {
            float f5 = LLL;
            this.LLJZ = 04BV.LIZIZ(4);
            this.LLJLLL = this.LLJJL;
            fValueOf = Float.valueOf(f5);
            fValueOf2 = Float.valueOf(f5);
            fValueOf3 = Float.valueOf(f5 / 2);
            i3 = this.LLJLLL;
            iIntValue = this.LLJLIL;
            fLIZIZ = 04BV.LIZIZ(2);
            fLIZIZ3 = 04BV.LIZIZ(1);
            fLIZIZ4 = 04BV.LIZIZ(1);
            fLIZIZ2 = 0.0f;
            z = true;
            i2 = 0;
            fLIZIZ5 = 0.0f;
        }
        C067L c067l = this.LLJJIJI;
        if (c067l != null) {
            c067l.LJIIIIZZ(Integer.valueOf(this.LLJLLL), Integer.valueOf(iIntValue), Float.valueOf(this.LLJZ), Float.valueOf(fLIZIZ), Integer.valueOf(i2), fLIZIZ2, z);
            C067L.LJIIJ(c067l, Float.valueOf(this.LLJZ), Float.valueOf(fLIZIZ), fLIZIZ2, Float.valueOf(fLIZIZ3), Float.valueOf(fLIZIZ5), Float.valueOf(fLIZIZ4), null, z, 64);
            C067L.LJIIJJI(c067l, fValueOf, fValueOf2, fValueOf3, Integer.valueOf(i3), fLIZIZ2, z, 240);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.LLJJJJ) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    public final boolean getDisableSeekTouch() {
        return this.LLJJJIL;
    }

    public final boolean getForceDispatchTouchEvent() {
        return this.LLJJJJ;
    }

    public final InterfaceC221306kV getMOnSeekBarChangeListener() {
        return this.LLJJIJIL;
    }

    public final Float getMProgress() {
        return this.LLJJIJIIJIL;
    }

    public final int getMScreenWidth() {
        return this.LLJJJ;
    }

    public final C067L getMutableSeekBar() {
        return this.LLJJIJI;
    }

    public final int getPageType() {
        return this.LLJJJJLIIL;
    }

    public final float getProgressHeight() {
        return this.LLJZ;
    }

    public final int getSeekBarShowType() {
        return this.LLJJJJJIL;
    }

    public final void setDisableSeekTouch(boolean z) {
        this.LLJJJIL = z;
    }

    public final void setEnableClickToSeek(boolean z) {
        C067L c067l = this.LLJJIJI;
        if (c067l != null) {
            c067l.setEnableClickToSeek(z);
        }
    }

    public final void setForceDispatchTouchEvent(boolean z) {
        this.LLJJJJ = z;
    }

    public final void setHorizontalMargin(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        005S r0 = this.LLJJIJI;
        ViewGroup.LayoutParams layoutParams = r0 != null ? r0.getLayoutParams() : null;
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.setMarginStart(i);
        marginLayoutParams.setMarginEnd(i);
    }

    public final void setKeyPointsProgressPositions(List<Float> list) {
        C067L c067l = this.LLJJIJI;
        if (c067l != null) {
            c067l.setKeyPointsProgressPositions(list);
        }
    }

    public final void setMOnSeekBarChangeListener(InterfaceC221306kV interfaceC221306kV) {
        this.LLJJIJIL = interfaceC221306kV;
    }

    public final void setMProgress(Float f) {
        this.LLJJIJIIJIL = f;
    }

    public final void setMScreenWidth(int i) {
        this.LLJJJ = i;
    }

    public final void setOnSeekBarChangeListener(InterfaceC221306kV interfaceC221306kV) {
        this.LLJJIJIL = interfaceC221306kV;
    }

    public final void setPageType(int i) {
        C067L c067l;
        this.LLJJJJLIIL = i;
        if (!089Z.LJIJJLI(getContext()) || (c067l = this.LLJJIJI) == null) {
            return;
        }
        c067l.LJIIIIZZ(Integer.valueOf(this.LLJJL), Integer.valueOf(this.LLJLIL), Float.valueOf(04BV.LIZIZ(3)), Float.valueOf(04BV.LIZIZ(2)), null, 0.0f, true);
        float f = LLJZIJLIL;
        C067L.LJIIJJI(c067l, Float.valueOf(f), Float.valueOf(f), Float.valueOf(f / 2), Integer.valueOf(this.LLJJL), 0.0f, true, 496);
    }

    public final void setPauseStatus(boolean z) {
        C067L c067l = this.LLJJIJI;
        if (c067l != null) {
            c067l.setPauseStatus(z);
        }
    }

    public final void setProgress(float f) {
        LIZIZ(f, false);
    }

    public final void setProgressHeight(float f) {
        this.LLJZ = f;
    }

    public final void setSecondaryProgress(int i) {
        005S r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.setSecondaryProgress(i * 100);
        }
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [X.067L, android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.067L, android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.067L, android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.067L, android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v8, types: [X.067L, android.view.View, java.lang.Object] */
    public final void setSeekBarShowType(int i) {
        if (this.LLJJJJJIL != i) {
            this.LLJJJJJIL = i;
            C05g1 c05g1 = this.LL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("seekbar show type change, change to:");
            sbLIZ.append(i);
            c05g1.LJIIJ(02y4.LIZIZ(sbLIZ));
            if (i == 0) {
                ?? r1 = this.LLJJIJI;
                if (r1 != 0) {
                    05CD.LIZJ((Object) r1);
                    r1.setAlpha(1.0f);
                    Float f = this.LLJJIJIIJIL;
                    setProgress(f != null ? f.floatValue() : 0.0f);
                    00fM.W((C067L) r1, 0);
                    LIZJ(0);
                    r1.setCanDrag(true);
                    return;
                }
                return;
            }
            if (i == 1) {
                ?? r12 = this.LLJJIJI;
                if (r12 != 0) {
                    05CD.LIZJ((Object) r12);
                    r12.setAlpha(1.0f);
                    Float f2 = this.LLJJIJIIJIL;
                    setProgress(f2 != null ? f2.floatValue() : 0.0f);
                    00fM.W((C067L) r12, 0);
                    LIZJ(1);
                    r12.setCanDrag(true);
                    return;
                }
                return;
            }
            if (i == 2) {
                ?? r13 = this.LLJJIJI;
                if (r13 != 0) {
                    05CD.LIZJ((Object) r13);
                    r13.setAlpha(1.0f);
                    Float f3 = this.LLJJIJIIJIL;
                    setProgress(f3 != null ? f3.floatValue() : 0.0f);
                    00fM.W((C067L) r13, 0);
                    LIZJ(2);
                    r13.setCanDrag(true);
                    return;
                }
                return;
            }
            if (i == 3) {
                C067L c067l = this.LLJJIJI;
                if (c067l != null) {
                    c067l.setCanDrag(false);
                    00fM.W(c067l, 8);
                    return;
                }
                return;
            }
            if (i == 4) {
                ?? r0 = this.LLJJIJI;
                if (r0 != 0) {
                    05CD.LIZJ((Object) r0);
                    r0.setAlpha(0.0f);
                    00fM.W((C067L) r0, 0);
                    LIZJ(4);
                    r0.setCanDrag(true);
                    return;
                }
                return;
            }
            switch (i) {
                case 100:
                    ?? r14 = this.LLJJIJI;
                    if (r14 != 0) {
                        05CD.LIZJ((Object) r14);
                        r14.setAlpha(1.0f);
                        Float f4 = this.LLJJIJIIJIL;
                        setProgress(f4 != null ? f4.floatValue() : 0.0f);
                        00fM.W((C067L) r14, 0);
                        LIZJ(100);
                        r14.setCanDrag(true);
                        break;
                    }
                    break;
                case 101:
                    C067L c067l2 = this.LLJJIJI;
                    if (c067l2 != null) {
                        00fM.W(c067l2, 0);
                        LIZJ(101);
                        c067l2.setCanDrag(true);
                        break;
                    }
                    break;
                case 102:
                    C067L c067l3 = this.LLJJIJI;
                    if (c067l3 != null) {
                        00fM.W(c067l3, 0);
                        LIZJ(102);
                        c067l3.setCanDrag(true);
                        break;
                    }
                    break;
            }
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        if (this.LLJJJIL && i == 0) {
            return;
        }
        super.setVisibility(i);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return true;
    }
}
