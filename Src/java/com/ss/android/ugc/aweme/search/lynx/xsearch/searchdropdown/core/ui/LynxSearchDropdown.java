package com.ss.android.ugc.aweme.search.lynx.xsearch.searchdropdown.core.ui;

import X.00fM;
import X.04Ct;
import X.08cb;
import X.0Adm;
import X.0C2I;
import X.0DSI;
import X.0DXS;
import X.0Dh6;
import X.0Gd4;
import X.0Qd1;
import X.C1WL9;
import Y.AAListenerS324S0100000_36_I1;
import android.animation.AnimatorSet;
import android.animation.ArgbEvaluator;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import bj7.u;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.lynx.react.bridge.ReadableType;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.view.AndroidView;
import com.lynx.tasm.behavior.ui.view.UISimpleView;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LynxSearchDropdown extends UISimpleView<AndroidView> {
    public final SearchDropdownForLynx LL;

    public LynxSearchDropdown(u uVar) {
        super(uVar);
        this.LL = new SearchDropdownForLynx(uVar, this);
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.insertChild(this.LL, 0);
    }

    public final View createView(Context context) {
        return new AndroidView(context);
    }

    public final LynxBaseUI getChildAt(int i) {
        return this.LL.getChildAt(i);
    }

    public final int getChildCount() {
        return this.LL.getChildCount();
    }

    public final List<LynxBaseUI> getChildren() {
        return this.LL.getChildren();
    }

    public final LynxUI<?> getTransitionUI() {
        return this.LL;
    }

    public final void insertChild(LynxBaseUI lynxBaseUI, int i) {
        this.LL.insertChild(lynxBaseUI, i);
    }

    public final void insertView(LynxUI<?> lynxUI) {
        this.LL.insertView(lynxUI);
    }

    public final boolean isUserInteractionEnabled() {
        return false;
    }

    public final void layout() {
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.layout();
        this.LL.layout();
    }

    public final void measure() {
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.measure();
        this.LL.measure();
    }

    public final void onAnimationUpdated() {
        this.LL.onAnimationUpdated();
    }

    public final void onDetach() {
        this.LL.onDetach();
    }

    public final void removeChild(LynxBaseUI lynxBaseUI) {
        this.LL.removeChild(lynxBaseUI);
    }

    public final void removeView(LynxBaseUI lynxBaseUI) {
        this.LL.removeView(lynxBaseUI);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    @X.0DXS(name = "animated")
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setAnimated(X.0DSI r4) {
        /*
            r3 = this;
            com.ss.android.ugc.aweme.search.lynx.xsearch.searchdropdown.core.ui.SearchDropdownForLynx r2 = r3.LL
            r2.getClass()
            com.lynx.react.bridge.ReadableType r0 = r4.getType()
            if (r0 == 0) goto L29
            int[] r1 = X.C1WL9.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto L20
            r0 = 2
            if (r1 != r0) goto L29
            boolean r0 = r4.asBoolean()
        L1d:
            r2.LLJJIJI = r0
            return
        L20:
            java.lang.String r0 = r4.asString()
            boolean r0 = java.lang.Boolean.parseBoolean(r0)
            goto L1d
        L29:
            r0 = 0
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.lynx.xsearch.searchdropdown.core.ui.LynxSearchDropdown.setAnimated(X.0DSI):void");
    }

    public final void setBackgroundColor(int i) {
        this.LL.setBackgroundColor(i);
    }

    @0DXS(name = "duration")
    public final void setDuration(0DSI r7) {
        long jAsLong;
        SearchDropdownForLynx searchDropdownForLynx = this.LL;
        searchDropdownForLynx.getClass();
        ReadableType type = r7.getType();
        if (type != null) {
            int i = C1WL9.LIZ[type.ordinal()];
            if (i == 1) {
                jAsLong = CastLongProtector.parseLong(r7.asString());
            } else if (i == 3) {
                jAsLong = r7.asLong();
            } else if (i != 4) {
                return;
            } else {
                jAsLong = r7.asInt();
            }
            if (jAsLong > 0) {
                searchDropdownForLynx.LLJJIJIIJIL = jAsLong;
            }
        }
    }

    public final void setEvents(Map<String, 0Dh6> map) {
        this.LL.setEvents(map);
    }

    @0DXS(name = "masked")
    public final void setMasked(boolean z) {
        this.LL.getClass();
        0Gd4.LJ = z;
    }

    public final void setParent(0C2I r2) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setParent(r2);
        this.LL.setParent(r2);
    }

    public final void setSign(int i, String str) {
        super/*com.lynx.tasm.behavior.ui.LynxUI*/.setSign(i, str);
        this.LL.setSign(i, str);
    }

    @0DXS(name = "visible")
    public final void setVisible(0DSI r13) {
        ViewGroup viewGroup;
        View view;
        ViewGroup viewGroup2;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Context context;
        Integer numLIZJ;
        ColorDrawable colorDrawable;
        Integer numValueOf;
        View view2;
        ViewGroup viewGroup3;
        View view3;
        final ViewGroup viewGroup4;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        Context context2;
        Integer numLIZJ2;
        Context context3;
        Integer numLIZJ3;
        View view4;
        ViewGroup viewGroup5;
        SearchDropdownForLynx searchDropdownForLynx = this.LL;
        searchDropdownForLynx.getClass();
        ReadableType type = r13.getType();
        int i = type == null ? -1 : C1WL9.LIZ[type.ordinal()];
        View viewFindViewById = null;
        if (!(i != 1 ? i != 2 ? false : r13.asBoolean() : Boolean.parseBoolean(r13.asString()))) {
            if (!searchDropdownForLynx.LLJJIJI) {
                Fragment fragment = 0Gd4.LIZIZ;
                if (fragment != null && (view = fragment.getView()) != null) {
                    viewFindViewById = view.findViewById(2131373772);
                }
                if (!(viewFindViewById instanceof ViewGroup) || (viewGroup = (ViewGroup) viewFindViewById) == null) {
                    return;
                }
                00fM.LJLLJ(8, viewGroup);
                return;
            }
            long j = searchDropdownForLynx.LLJJIJIIJIL;
            Fragment fragment2 = 0Gd4.LIZIZ;
            if (fragment2 != null && (view2 = fragment2.getView()) != null) {
                viewFindViewById = view2.findViewById(2131373772);
            }
            if (!(viewFindViewById instanceof ViewGroup) || (viewGroup2 = (ViewGroup) viewFindViewById) == null) {
                return;
            }
            Drawable background = viewGroup2.getBackground();
            int iIntValue = (!(background instanceof ColorDrawable) || (colorDrawable = (ColorDrawable) background) == null || (numValueOf = Integer.valueOf(colorDrawable.getColor())) == null) ? 0 : numValueOf.intValue();
            RecyclerView recyclerView = 0Gd4.LIZLLL;
            int iIntValue2 = (recyclerView == null || (context = recyclerView.getContext()) == null || (numLIZJ = 04Ct.LIZJ(2131100392, context)) == null) ? 0 : numLIZJ.intValue();
            if (0Adm.LIZ(Integer.valueOf(viewGroup2.getChildCount()))) {
                int[] iArr = new int[2];
                ViewGroup.LayoutParams layoutParams = viewGroup2.getChildAt(0).getLayoutParams();
                iArr[0] = (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.topMargin;
                iArr[1] = -0Gd4.LIZJ;
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(iArr);
                valueAnimatorOfInt.addUpdateListener(new 0Qd1(viewGroup2));
                valueAnimatorOfInt.addListener(new AAListenerS324S0100000_36_I1(viewGroup2, 2));
                valueAnimatorOfInt.setDuration(j);
                valueAnimatorOfInt.setInterpolator(08cb.LIZLLL());
                ObjectAnimator objectAnimatorOfInt = ObjectAnimator.ofInt(viewGroup2, "backgroundColor", iIntValue, iIntValue2);
                objectAnimatorOfInt.setEvaluator(new ArgbEvaluator());
                objectAnimatorOfInt.setDuration(j);
                objectAnimatorOfInt.setInterpolator(08cb.LIZLLL());
                AnimatorSet animatorSet = new AnimatorSet();
                if (0Gd4.LJ) {
                    animatorSet.playTogether(valueAnimatorOfInt, objectAnimatorOfInt);
                } else {
                    animatorSet.play(valueAnimatorOfInt);
                }
                animatorSet.start();
                return;
            }
            return;
        }
        0Gd4.LIZ = searchDropdownForLynx.LLJJJ;
        Fragment fragment3 = 0Gd4.LIZIZ;
        if (fragment3 != null) {
            View view5 = fragment3.getView();
            View viewFindViewById2 = view5 != null ? view5.findViewById(2131373772) : null;
            if ((viewFindViewById2 instanceof ViewGroup) && (viewGroup5 = (ViewGroup) viewFindViewById2) != null) {
                00fM.LJJJI(viewGroup5);
                viewGroup5.addView((View) 0Gd4.LIZ, -2, -2);
            }
        }
        if (!searchDropdownForLynx.LLJJIJI) {
            Fragment fragment4 = 0Gd4.LIZIZ;
            if (fragment4 != null && (view3 = fragment4.getView()) != null) {
                viewFindViewById = view3.findViewById(2131373772);
            }
            if (!(viewFindViewById instanceof ViewGroup) || (viewGroup3 = (ViewGroup) viewFindViewById) == null) {
                return;
            }
            00fM.LJLLJ(0, viewGroup3);
            return;
        }
        long j2 = searchDropdownForLynx.LLJJIJIIJIL;
        Fragment fragment5 = 0Gd4.LIZIZ;
        if (fragment5 != null && (view4 = fragment5.getView()) != null) {
            viewFindViewById = view4.findViewById(2131373772);
        }
        if ((viewFindViewById instanceof ViewGroup) && (viewGroup4 = (ViewGroup) viewFindViewById) != null && 0Adm.LIZ(Integer.valueOf(viewGroup4.getChildCount()))) {
            View childAt = viewGroup4.getChildAt(0);
            ViewGroup.LayoutParams layoutParams2 = childAt.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams2;
            marginLayoutParams3.topMargin = -0Gd4.LIZJ;
            00fM.U5(childAt, marginLayoutParams3);
            RecyclerView recyclerView2 = 0Gd4.LIZLLL;
            int iIntValue3 = (recyclerView2 == null || (context3 = recyclerView2.getContext()) == null || (numLIZJ3 = 04Ct.LIZJ(2131100392, context3)) == null) ? 0 : numLIZJ3.intValue();
            RecyclerView recyclerView3 = 0Gd4.LIZLLL;
            int iIntValue4 = (recyclerView3 == null || (context2 = recyclerView3.getContext()) == null || (numLIZJ2 = 04Ct.LIZJ(2131099770, context2)) == null) ? 0 : numLIZJ2.intValue();
            00fM.LJLLJ(0, viewGroup4);
            int[] iArr2 = new int[2];
            ViewGroup.LayoutParams layoutParams3 = viewGroup4.getChildAt(0).getLayoutParams();
            iArr2[0] = (!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams3) == null) ? 0 : marginLayoutParams2.topMargin;
            iArr2[1] = 0;
            ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(iArr2);
            valueAnimatorOfInt2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0Pnn
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    View childAt2 = viewGroup4.getChildAt(0);
                    ViewGroup.LayoutParams layoutParams4 = childAt2.getLayoutParams();
                    if (layoutParams4 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams4;
                    marginLayoutParams4.topMargin = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                    00fM.U5(childAt2, marginLayoutParams4);
                }
            });
            valueAnimatorOfInt2.setDuration(j2);
            valueAnimatorOfInt2.setInterpolator(08cb.LJIILL());
            ObjectAnimator objectAnimatorOfInt2 = ObjectAnimator.ofInt(viewGroup4, "backgroundColor", iIntValue3, iIntValue4);
            objectAnimatorOfInt2.setEvaluator(new ArgbEvaluator());
            objectAnimatorOfInt2.setDuration(j2);
            objectAnimatorOfInt2.setInterpolator(08cb.LJIILL());
            AnimatorSet animatorSet2 = new AnimatorSet();
            if (0Gd4.LJ) {
                animatorSet2.playTogether(valueAnimatorOfInt2, objectAnimatorOfInt2);
            } else {
                animatorSet2.play(valueAnimatorOfInt2);
            }
            animatorSet2.start();
        }
    }

    public final void updateExtraData(Object obj) {
        this.LL.updateExtraData(obj);
    }

    public final void updateLayout(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, Rect rect) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.updateLayout(i, i2, i3, i4, i5, i6, i7, i8, i9, i10, i11, i12, i13, i14, i15, i16, rect);
        0Gd4.LIZJ = i4;
        this.LL.updateLayout(i, i2, i3, i4, i5, i6, i7, i8, i9, i10, i11, i12, i13, i14, i15, i16, rect);
    }

    public final void updateLayoutInfo(LynxBaseUI lynxBaseUI) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.updateLayoutInfo(lynxBaseUI);
        this.LL.updateLayoutInfo(lynxBaseUI);
    }
}
