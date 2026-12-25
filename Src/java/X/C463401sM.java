package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.adsdk.ugeno.yoga.YogaNative;
import com.bytedance.adsdk.ugeno.yoga.YogaNodeJNIBase;
import com.bytedance.adsdk.ugeno.yoga.a;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.01sM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C463401sM extends ViewGroup implements C01QB, C00NJ {
    public final Map<View, a> LL;
    public final C02BB LLJJIJI;
    public C636302f9 LLJJIJIIJIL;
    public final C510101zt LLJJIJIL;

    public C463401sM(Context context) {
        super(context, null, 0);
        this.LLJJIJIL = new C510101zt(this);
        C02BB c02bb = new C02BB();
        this.LLJJIJI = c02bb;
        this.LL = new HashMap();
        c02bb.LLJJJ = this;
        c02bb.LJJIII(new C463301sL());
        LJFF((C2644013g) generateDefaultLayoutParams(), c02bb, this);
    }

    public static void LJFF(C2644013g c2644013g, a aVar, View view) {
        if (view.getResources().getConfiguration().getLayoutDirection() == 1) {
            aVar.LJIILL(EnumC250200z4.RTL);
        }
        Drawable background = view.getBackground();
        if (background != null) {
            if (background.getPadding(new Rect())) {
                aVar.LJJIIZ(EnumC250300z5.LEFT, r3.left);
                aVar.LJJIIZ(EnumC250300z5.TOP, r3.top);
                aVar.LJJIIZ(EnumC250300z5.RIGHT, r3.right);
                aVar.LJJIIZ(EnumC250300z5.BOTTOM, r3.bottom);
            }
        }
        for (int i = 0; i < c2644013g.LIZ.size(); i++) {
            int iKeyAt = c2644013g.LIZ.keyAt(i);
            float fFloatValue = c2644013g.LIZ.valueAt(i).floatValue();
            if (iKeyAt == 4) {
                aVar.LJIIIZ(EnumC250100z3.fromInt(Math.round(fFloatValue)));
            } else if (iKeyAt == 0) {
                aVar.LJIIJ(EnumC250100z3.fromInt(Math.round(fFloatValue)));
            } else if (iKeyAt == 9) {
                aVar.LJIIJJI(EnumC250100z3.fromInt(Math.round(fFloatValue)));
            } else if (iKeyAt == 25) {
                aVar.LJIILIIL(fFloatValue);
            } else if (iKeyAt == 8) {
                if (fFloatValue < 0.0f) {
                    aVar.LJIIZILJ();
                } else {
                    aVar.LJIILLIIL(fFloatValue);
                }
            } else if (iKeyAt == 1) {
                aVar.LJIJ(EnumC250400z6.fromInt(Math.round(fFloatValue)));
            } else if (iKeyAt == 6) {
                aVar.LJIJI(fFloatValue);
            } else if (iKeyAt == 7) {
                aVar.LJIJJ(fFloatValue);
            } else if (iKeyAt == 16) {
                if (fFloatValue == -1.0f) {
                    aVar.LJJ();
                } else if (fFloatValue == -2.0f) {
                    aVar.LJIL();
                } else {
                    aVar.LJIJJLI(fFloatValue);
                }
            } else if (iKeyAt == 18) {
                aVar.LJJII(C01KY.LIZ().LJ ? EnumC250300z5.START : EnumC250300z5.LEFT, fFloatValue);
            } else if (iKeyAt == 3) {
                aVar.LJJI(EnumC250500z7.fromInt(Math.round(fFloatValue)));
            } else if (iKeyAt == 17) {
                aVar.LJJII(EnumC250300z5.TOP, fFloatValue);
            } else if (iKeyAt == 20) {
                aVar.LJJII(C01KY.LIZ().LJ ? EnumC250300z5.END : EnumC250300z5.RIGHT, fFloatValue);
            } else if (iKeyAt == 19) {
                aVar.LJJII(EnumC250300z5.BOTTOM, fFloatValue);
            } else if (iKeyAt == 28) {
                aVar.LJJIIJ(fFloatValue);
            } else if (iKeyAt == 27) {
                aVar.LJJIIJZLJL(fFloatValue);
            } else if (iKeyAt == 22) {
                aVar.LJJIIZ(C01KY.LIZ().LJ ? EnumC250300z5.START : EnumC250300z5.LEFT, fFloatValue);
            } else if (iKeyAt == 21) {
                aVar.LJJIIZ(EnumC250300z5.TOP, fFloatValue);
            } else if (iKeyAt == 24) {
                aVar.LJJIIZ(C01KY.LIZ().LJ ? EnumC250300z5.END : EnumC250300z5.RIGHT, fFloatValue);
            } else if (iKeyAt == 23) {
                aVar.LJJIIZ(EnumC250300z5.BOTTOM, fFloatValue);
            } else if (iKeyAt == 11) {
                aVar.LJJIIZI(C01KY.LIZ().LJ ? EnumC250300z5.START : EnumC250300z5.LEFT, fFloatValue);
            } else if (iKeyAt == 10) {
                aVar.LJJIIZI(EnumC250300z5.TOP, fFloatValue);
            } else if (iKeyAt == 13) {
                aVar.LJJIIZI(C01KY.LIZ().LJ ? EnumC250300z5.END : EnumC250300z5.RIGHT, fFloatValue);
            } else if (iKeyAt == 12) {
                aVar.LJJIIZI(EnumC250300z5.BOTTOM, fFloatValue);
            } else if (iKeyAt == 14) {
                aVar.LJJIJ(EnumC250800zA.fromInt(Math.round(fFloatValue)));
            } else if (iKeyAt == 15) {
                if (fFloatValue == -1.0f) {
                    aVar.LJJIJLIJ();
                } else if (fFloatValue == -2.0f) {
                    aVar.LJJIJIIJIL();
                } else {
                    aVar.LJJIJIIJI(fFloatValue);
                }
            } else if (iKeyAt == 2) {
                aVar.LJJIL(EnumC250900zB.fromInt(Math.round(fFloatValue)));
            }
        }
    }

    public static void LJIIIIZZ(a aVar) {
        if (aVar.LJIIIIZZ() != null) {
            LJIIIIZZ(aVar.LJIIIIZZ());
        } else {
            aVar.LIZ();
        }
    }

    @Override // X.C00NJ
    public final void LIZ(int i, View view) {
        List<YogaNodeJNIBase> list;
        int iIndexOf;
        C128000fM.LJLLILLLL(i, view);
        try {
            a aVar = (a) ((HashMap) this.LL).get(view);
            Object tag = view.getTag(151060224);
            if (i != 0) {
                if (i != 8 || (list = this.LLJJIJI.LLJJIJI) == null || (iIndexOf = ((ArrayList) list).indexOf(aVar)) == -1) {
                    return;
                }
                this.LLJJIJI.LJJJ(iIndexOf);
                view.setTag(151060224, Integer.valueOf(iIndexOf));
                LJIIIIZZ(this.LLJJIJI);
                return;
            }
            if (tag != null) {
                List<YogaNodeJNIBase> list2 = this.LLJJIJI.LLJJIJI;
                if (list2 == null || ((ArrayList) list2).indexOf(aVar) == -1) {
                    int iIntValue = ((Integer) tag).intValue();
                    if (iIntValue < this.LLJJIJI.LIZJ()) {
                        this.LLJJIJI.LJJIZ((a) ((HashMap) this.LL).get(view), iIntValue);
                    } else {
                        this.LLJJIJI.LJJIZ((a) ((HashMap) this.LL).get(view), this.LLJJIJI.LIZJ());
                    }
                    LJIIIIZZ(this.LLJJIJI);
                }
            }
        } catch (Throwable unused) {
        }
    }

    @Override // X.C00NJ
    public final void LIZIZ(int i) {
        C02BB c02bb = this.LLJJIJI;
        if (c02bb != null) {
            if (i == -1) {
                c02bb.LJJIJLIJ();
            } else if (i == -2) {
                c02bb.LJJIJIIJIL();
            } else {
                c02bb.LJJIJIIJI(i);
            }
            requestLayout();
        }
    }

    @Override // X.C00NJ
    public final void LIZJ(int i) {
        C02BB c02bb = this.LLJJIJI;
        if (c02bb != null) {
            if (i == -1) {
                c02bb.LJJ();
            } else if (i == -2) {
                c02bb.LJIL();
            } else {
                c02bb.LJIJJLI(i);
            }
            requestLayout();
        }
    }

    @Override // X.C00NJ
    public final void LIZLLL(int i, View view) {
        a aVar;
        if (view == null || (aVar = (a) ((HashMap) this.LL).get(view)) == null) {
            return;
        }
        if (i == -1) {
            aVar.LJJIJLIJ();
        } else if (i == -2) {
            aVar.LJJIJIIJIL();
        } else {
            aVar.LJJIJIIJI(i);
        }
        view.requestLayout();
    }

    @Override // X.C00NJ
    public final void LJ(int i, View view) {
        a aVar;
        if (view == null || (aVar = (a) ((HashMap) this.LL).get(view)) == null) {
            return;
        }
        if (i == -1) {
            aVar.LJJ();
        } else if (i == -2) {
            aVar.LJIL();
        } else {
            aVar.LJIJJLI(i);
        }
        view.requestLayout();
    }

    public final void LJI(a aVar, float f, float f2) {
        View view = (View) aVar.LIZLLL();
        if (view != null && view != this) {
            if (view.getVisibility() == 8) {
                return;
            }
            int iRound = Math.round(aVar.LJI() + f);
            int iRound2 = Math.round(aVar.LJII() + f2);
            view.measure(View.MeasureSpec.makeMeasureSpec(Math.round(aVar.LJFF()), 1073741824), View.MeasureSpec.makeMeasureSpec(Math.round(aVar.LJ()), 1073741824));
            view.layout(iRound, iRound2, view.getMeasuredWidth() + iRound, view.getMeasuredHeight() + iRound2);
        }
        int iLIZJ = aVar.LIZJ();
        for (int i = 0; i < iLIZJ; i++) {
            if (equals(view)) {
                LJI(aVar.LIZIZ(i), f, f2);
            } else if (!(view instanceof C463401sM)) {
                LJI(aVar.LIZIZ(i), aVar.LJI() + f, aVar.LJII() + f2);
            }
        }
    }

    public final void LJII(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        if (mode2 == 1073741824) {
            this.LLJJIJI.LJIJJLI(size2);
        }
        if (mode == 1073741824) {
            this.LLJJIJI.LJJIJIIJI(size);
        }
        if (mode2 == Integer.MIN_VALUE) {
            YogaNative.jni_YGNodeStyleSetMaxHeightJNI(this.LLJJIJI.LLJJIJIL, size2);
        }
        if (mode == Integer.MIN_VALUE) {
            YogaNative.jni_YGNodeStyleSetMaxWidthJNI(this.LLJJIJI.LLJJIJIL, size);
        }
        this.LLJJIJI.LIZ();
    }

    public final void LJIIIZ(View view, boolean z) {
        a aVar = (a) ((HashMap) this.LL).get(view);
        if (aVar == null) {
            return;
        }
        YogaNodeJNIBase yogaNodeJNIBaseLJIIIIZZ = aVar.LJIIIIZZ();
        int i = 0;
        while (true) {
            if (i >= yogaNodeJNIBaseLJIIIIZZ.LIZJ()) {
                break;
            }
            if (yogaNodeJNIBaseLJIIIIZZ.LIZIZ(i).equals(aVar)) {
                yogaNodeJNIBaseLJIIIIZZ.LJJJ(i);
                break;
            }
            i++;
        }
        aVar.LJIILJJIL(null);
        ((HashMap) this.LL).remove(view);
        if (z) {
            this.LLJJIJI.LIZ();
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        a c02bb;
        this.LLJJIJI.LJJIII(null);
        if (view instanceof C2643013f) {
            view.getClass();
            C2643013f.LIZ(this);
            throw null;
        }
        super.addView(view, i, layoutParams);
        if (((HashMap) this.LL).containsKey(view)) {
            return;
        }
        if (view instanceof C463401sM) {
            c02bb = ((C463401sM) view).getYogaNode();
        } else {
            c02bb = ((HashMap) this.LL).containsKey(view) ? (a) ((HashMap) this.LL).get(view) : new C02BB();
            c02bb.LJIILJJIL(view);
            c02bb.LJJIII(new C463301sL());
        }
        LJFF((C2644013g) view.getLayoutParams(), c02bb, view);
        ((HashMap) this.LL).put(view, c02bb);
        if (view.getVisibility() == 8) {
            view.setTag(151060224, Integer.valueOf(this.LLJJIJI.LIZJ()));
        } else {
            C02BB c02bb2 = this.LLJJIJI;
            c02bb2.LJJIZ(c02bb, c02bb2.LIZJ());
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C2644013g;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new C2644013g(-1, -1);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new C2644013g(layoutParams);
    }

    public float getBorderRadius() {
        return this.LLJJIJIL.LLJJIJI;
    }

    @Override // X.C01QB
    public float getRipple() {
        return this.LLJJIJIL.LLJJIJIIJIL;
    }

    @Override // X.C01QB
    public float getRubIn() {
        return this.LLJJIJIL.LLJJJIL;
    }

    @Override // X.C01QB
    public float getShine() {
        return this.LLJJIJIL.LLJJIJIL;
    }

    @Override // X.C01QB
    public float getStretch() {
        return this.LLJJIJIL.LLJJJ;
    }

    public a getYogaNode() {
        return this.LLJJIJI;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C636302f9 c636302f9 = this.LLJJIJIIJIL;
        if (c636302f9 != null) {
            c636302f9.onAttachedToWindow();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C636302f9 c636302f9 = this.LLJJIJIIJIL;
        if (c636302f9 != null) {
            c636302f9.onDetachedFromWindow();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        C00QM c00qm;
        C636302f9 c636302f9 = this.LLJJIJIIJIL;
        if (c636302f9 != null && (c00qm = c636302f9.LLLZLZ) != null) {
            c00qm.LIZJ();
        }
        super.onDraw(canvas);
        C636302f9 c636302f92 = this.LLJJIJIIJIL;
        if (c636302f92 != null) {
            c636302f92.LIZIZ(canvas);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        C00QM c00qm;
        C00QM c00qm2;
        C636302f9 c636302f9 = this.LLJJIJIIJIL;
        if (c636302f9 != null && (c00qm2 = c636302f9.LLLZLZ) != null && !c636302f9.LLZ) {
            c636302f9.LLZ = true;
            c00qm2.LJFF();
        }
        if (!(getParent() instanceof C463401sM)) {
            LJII(View.MeasureSpec.makeMeasureSpec(i3 - i, 1073741824), View.MeasureSpec.makeMeasureSpec(i4 - i2, 1073741824));
        }
        LJI(this.LLJJIJI, 0.0f, 0.0f);
        C636302f9 c636302f92 = this.LLJJIJIIJIL;
        if (c636302f92 == null || (c00qm = c636302f92.LLLZLZ) == null || c636302f92.LLZIL) {
            return;
        }
        c636302f92.LLZIL = true;
        c00qm.LJ();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        C00QM c00qm;
        if (!(getParent() instanceof C463401sM)) {
            LJII(i, i2);
        }
        C636302f9 c636302f9 = this.LLJJIJIIJIL;
        if (c636302f9 != null) {
            int[] iArrLJIIIZ = c636302f9.LJIIIZ(i, i2);
            setMeasuredDimension(iArrLJIIIZ[0], iArrLJIIIZ[1]);
        } else {
            setMeasuredDimension(Math.round(this.LLJJIJI.LJFF()), Math.round(this.LLJJIJI.LJ()));
        }
        C636302f9 c636302f92 = this.LLJJIJIIJIL;
        if (c636302f92 == null || (c00qm = c636302f92.LLLZLZ) == null || c636302f92.LLLZZ) {
            return;
        }
        c636302f92.LLLZZ = true;
        c00qm.LJI();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        C636302f9 c636302f9 = this.LLJJIJIIJIL;
        if (c636302f9 != null) {
            c636302f9.LJIILIIL(i, i2);
        }
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        C00QM c00qm;
        super.onWindowFocusChanged(z);
        C636302f9 c636302f9 = this.LLJJIJIIJIL;
        if (c636302f9 == null || (c00qm = c636302f9.LLLZLZ) == null) {
            return;
        }
        c00qm.LIZ();
    }

    @Override // android.view.ViewGroup
    public final void removeAllViews() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            LJIIIZ(getChildAt(i), false);
        }
        super.removeAllViews();
    }

    @Override // android.view.ViewGroup
    public final void removeAllViewsInLayout() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            LJIIIZ(getChildAt(i), true);
        }
        super.removeAllViewsInLayout();
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        LJIIIZ(view, false);
        super.removeView(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViewAt(int i) {
        LJIIIZ(getChildAt(i), false);
        super.removeViewAt(i);
    }

    @Override // android.view.ViewGroup
    public final void removeViewInLayout(View view) {
        LJIIIZ(view, true);
        super.removeViewInLayout(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViews(int i, int i2) {
        for (int i3 = i; i3 < i + i2; i3++) {
            LJIIIZ(getChildAt(i3), false);
        }
        super.removeViews(i, i2);
    }

    @Override // android.view.ViewGroup
    public final void removeViewsInLayout(int i, int i2) {
        for (int i3 = i; i3 < i + i2; i3++) {
            LJIIIZ(getChildAt(i3), true);
        }
        super.removeViewsInLayout(i, i2);
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        this.LLJJIJIL.LIZ(i);
    }

    public void setBorderRadius(float f) {
        this.LLJJIJIL.LIZIZ(f);
    }

    public void setRipple(float f) {
        View view;
        C510101zt c510101zt = this.LLJJIJIL;
        if (c510101zt == null || (view = c510101zt.LL) == null) {
            return;
        }
        c510101zt.LLJJIJIIJIL = f;
        view.postInvalidate();
    }

    public void setRubIn(float f) {
        C510101zt c510101zt = this.LLJJIJIL;
        if (c510101zt != null) {
            c510101zt.LLJJJIL = f;
            c510101zt.LL.postInvalidate();
        }
    }

    public void setShine(float f) {
        View view;
        C510101zt c510101zt = this.LLJJIJIL;
        if (c510101zt == null || (view = c510101zt.LL) == null) {
            return;
        }
        c510101zt.LLJJIJIL = f;
        view.postInvalidate();
    }

    public void setStretch(float f) {
        C510101zt c510101zt = this.LLJJIJIL;
        if (c510101zt != null) {
            c510101zt.LLJJJ = f;
            c510101zt.LL.postInvalidate();
        }
    }
}
