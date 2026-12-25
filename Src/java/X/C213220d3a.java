package X;

import Y.ACListenerS34S0201000_17_I1;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.app.R$styleable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.ranges.IntRange;

/* renamed from: X.0d3a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C213220d3a extends 0zYd {
    public final boolean LIZLLL;
    public final CharSequence LJ;
    public final Function1<C213230d3b, Unit> LJFF;
    public final CharSequence LJI;
    public final Function1<C213230d3b, Unit> LJII;

    /* JADX WARN: Multi-variable type inference failed */
    public C213220d3a(Context context, boolean z, CharSequence charSequence, Function1<? super C213230d3b, Unit> function1, CharSequence charSequence2, Function1<? super C213230d3b, Unit> function12) {
        super(context);
        this.LIZLLL = z;
        this.LJ = charSequence;
        this.LJFF = function1;
        this.LJI = charSequence2;
        this.LJII = function12;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.0d3c, android.view.View, android.view.ViewGroup, java.lang.Object] */
    public final View LIZIZ() {
        final Context context = ((12Vl) this).LIZ;
        ?? r3 = new ViewGroup(context) { // from class: X.0d3c
            public Drawable LL;
            public int LLJJIJI;
            public boolean LLJJIJIIJIL;
            public boolean LLJJIJIL;
            public final List<Integer> LLJJJ;

            {
                super(context, null, 0);
                this.LLJJIJIIJIL = true;
                this.LLJJIJIL = true;
                this.LLJJJ = new ArrayList();
                TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, R$styleable.FairLayout, 0, 0);
                this.LLJJIJIIJIL = typedArrayObtainStyledAttributes.getBoolean(R$styleable.FairLayout_tux_forceVertical, false);
                this.LL = typedArrayObtainStyledAttributes.getDrawable(R$styleable.FairLayout_tux_dividerLine);
                this.LLJJIJI = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.FairLayout_tux_dividerLineSize, 0);
                typedArrayObtainStyledAttributes.recycle();
            }

            public final void LIZ(int i, int i2, int i3, int i4) {
                int paddingLeft;
                ViewGroup.MarginLayoutParams marginLayoutParams;
                ViewGroup.MarginLayoutParams marginLayoutParams2;
                ViewGroup.MarginLayoutParams marginLayoutParams3;
                ViewGroup.MarginLayoutParams marginLayoutParams4;
                ViewGroup.MarginLayoutParams marginLayoutParams5;
                ViewGroup.MarginLayoutParams marginLayoutParams6;
                ViewGroup.MarginLayoutParams marginLayoutParams7;
                ViewGroup.MarginLayoutParams marginLayoutParams8;
                03jQ r2 = 03dE.LJIIJJI(new 01vC(this), AFwS191S0000000_17_I1.get$arr$(291));
                int iLJII = 03dE.LJII(r2);
                this.LLJJIJIL = false;
                int mode = View.MeasureSpec.getMode(i);
                int size = View.MeasureSpec.getSize(i);
                int mode2 = View.MeasureSpec.getMode(i2);
                int size2 = View.MeasureSpec.getSize(i2);
                boolean z = mode == 1073741824 || (mode == Integer.MIN_VALUE && getLayoutParams().width == -1);
                boolean z2 = mode2 == 1073741824 || (mode2 == Integer.MIN_VALUE && getLayoutParams().height == -1);
                if (z) {
                    paddingLeft = (size - getPaddingLeft()) - getPaddingRight();
                } else {
                    paddingLeft = i3;
                    size = i3;
                }
                if (z2) {
                    int paddingTop = (size2 - (((this.LLJJIJI * (iLJII - 1)) + getPaddingTop()) + getPaddingBottom())) / iLJII;
                    03jU r7 = new 03jU(r2);
                    while (r7.hasNext()) {
                        View view = (View) r7.next();
                        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                        int i5 = i3 - ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams4.leftMargin);
                        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i5 - ((!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams3.rightMargin), 1073741824);
                        ViewGroup.LayoutParams layoutParams3 = view.getLayoutParams();
                        int i6 = paddingTop - ((!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams3) == null) ? 0 : marginLayoutParams2.topMargin);
                        ViewGroup.LayoutParams layoutParams4 = view.getLayoutParams();
                        view.measure(iMakeMeasureSpec, View.MeasureSpec.makeMeasureSpec(i6 - ((!(layoutParams4 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) == null) ? 0 : marginLayoutParams.bottomMargin), 1073741824));
                    }
                    setMeasuredDimension(i3 + getPaddingLeft() + getPaddingRight(), size2);
                    return;
                }
                03jU r8 = new 03jU(r2);
                while (r8.hasNext()) {
                    View view2 = (View) r8.next();
                    ViewGroup.LayoutParams layoutParams5 = view2.getLayoutParams();
                    int i7 = paddingLeft - ((!(layoutParams5 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams8 = (ViewGroup.MarginLayoutParams) layoutParams5) == null) ? 0 : marginLayoutParams8.leftMargin);
                    ViewGroup.LayoutParams layoutParams6 = view2.getLayoutParams();
                    int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i7 - ((!(layoutParams6 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams7 = (ViewGroup.MarginLayoutParams) layoutParams6) == null) ? 0 : marginLayoutParams7.rightMargin), 1073741824);
                    ViewGroup.LayoutParams layoutParams7 = view2.getLayoutParams();
                    int i8 = i4 - ((!(layoutParams7 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams6 = (ViewGroup.MarginLayoutParams) layoutParams7) == null) ? 0 : marginLayoutParams6.topMargin);
                    ViewGroup.LayoutParams layoutParams8 = view2.getLayoutParams();
                    view2.measure(iMakeMeasureSpec2, View.MeasureSpec.makeMeasureSpec(i8 - ((!(layoutParams8 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams5 = (ViewGroup.MarginLayoutParams) layoutParams8) == null) ? 0 : marginLayoutParams5.bottomMargin), 1073741824));
                }
                int paddingTop2 = (i4 * iLJII) + (this.LLJJIJI * (iLJII - 1)) + getPaddingTop() + getPaddingBottom();
                setMeasuredDimension(size, paddingTop2 > 0 ? paddingTop2 : 0);
            }

            @Override // android.view.ViewGroup, android.view.View
            public final void dispatchDraw(Canvas canvas) {
                Drawable drawable = this.LL;
                if (drawable != null) {
                    Iterator<Integer> it2 = this.LLJJJ.iterator();
                    while (it2.hasNext()) {
                        int iIntValue = it2.next().intValue();
                        if (this.LLJJIJIL) {
                            drawable.setBounds(iIntValue, getPaddingTop(), this.LLJJIJI + iIntValue, getPaddingTop() + getMeasuredHeight());
                        } else {
                            drawable.setBounds(getPaddingLeft(), iIntValue, getPaddingRight() + getMeasuredWidth(), this.LLJJIJI + iIntValue);
                        }
                        drawable.draw(canvas);
                    }
                }
                super.dispatchDraw(canvas);
            }

            @Override // android.view.ViewGroup
            public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
                return new ViewGroup.MarginLayoutParams(getContext(), attributeSet);
            }

            public final Drawable getDividerLine() {
                return this.LL;
            }

            public final int getDividerLineSize() {
                return this.LLJJIJI;
            }

            public final boolean getForceVertical() {
                return this.LLJJIJIIJIL;
            }

            public final boolean getLayoutHorizontal() {
                return this.LLJJIJIL;
            }

            @Override // android.view.ViewGroup, android.view.View
            public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
                ViewGroup.MarginLayoutParams marginLayoutParams;
                ViewGroup.MarginLayoutParams marginLayoutParams2;
                ViewGroup.MarginLayoutParams marginLayoutParams3;
                ViewGroup.MarginLayoutParams marginLayoutParams4;
                ViewGroup.MarginLayoutParams marginLayoutParams5;
                ViewGroup.MarginLayoutParams marginLayoutParams6;
                ViewGroup.MarginLayoutParams marginLayoutParams7;
                ViewGroup.MarginLayoutParams marginLayoutParams8;
                ((ArrayList) this.LLJJJ).clear();
                if (!this.LLJJIJIL) {
                    03jQ r0 = 03dE.LJIIJJI(new 01vC(this), AFwS191S0000000_17_I1.get$arr$(290));
                    int paddingTop = getPaddingTop();
                    03jU r32 = new 03jU(r0);
                    while (r32.hasNext()) {
                        View view = (View) r32.next();
                        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                        int i5 = paddingTop + ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams4.topMargin);
                        int paddingLeft = getPaddingLeft();
                        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                        int i6 = paddingLeft + ((!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams3.leftMargin);
                        int paddingLeft2 = getPaddingLeft();
                        ViewGroup.LayoutParams layoutParams3 = view.getLayoutParams();
                        view.layout(i6, i5, paddingLeft2 + ((!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams3) == null) ? 0 : marginLayoutParams2.leftMargin) + view.getMeasuredWidth(), view.getMeasuredHeight() + i5);
                        int measuredHeight = i5 + view.getMeasuredHeight();
                        ViewGroup.LayoutParams layoutParams4 = view.getLayoutParams();
                        int i7 = measuredHeight + ((!(layoutParams4 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) == null) ? 0 : marginLayoutParams.topMargin);
                        ((ArrayList) this.LLJJJ).add(Integer.valueOf(i7));
                        paddingTop = i7 + this.LLJJIJI;
                    }
                    return;
                }
                List<View> listLJJIJIIJIL = 03dE.LJJIJIIJIL(03dE.LJIIJJI(new 01vC(this), AFwS191S0000000_17_I1.get$arr$(289)));
                int paddingLeft3 = getPaddingLeft();
                if (getLayoutDirection() != 0) {
                    listLJJIJIIJIL = 03SI.LJLLJ(listLJJIJIIJIL);
                }
                for (View view2 : listLJJIJIIJIL) {
                    ViewGroup.LayoutParams layoutParams5 = view2.getLayoutParams();
                    int i8 = paddingLeft3 + ((!(layoutParams5 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams8 = (ViewGroup.MarginLayoutParams) layoutParams5) == null) ? 0 : marginLayoutParams8.leftMargin);
                    int paddingTop2 = getPaddingTop();
                    ViewGroup.LayoutParams layoutParams6 = view2.getLayoutParams();
                    int i9 = paddingTop2 + ((!(layoutParams6 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams7 = (ViewGroup.MarginLayoutParams) layoutParams6) == null) ? 0 : marginLayoutParams7.topMargin);
                    int measuredWidth = view2.getMeasuredWidth() + i8;
                    int paddingTop3 = getPaddingTop();
                    ViewGroup.LayoutParams layoutParams7 = view2.getLayoutParams();
                    view2.layout(i8, i9, measuredWidth, paddingTop3 + ((!(layoutParams7 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams6 = (ViewGroup.MarginLayoutParams) layoutParams7) == null) ? 0 : marginLayoutParams6.topMargin) + view2.getMeasuredHeight());
                    int measuredWidth2 = i8 + view2.getMeasuredWidth();
                    ViewGroup.LayoutParams layoutParams8 = view2.getLayoutParams();
                    int i10 = measuredWidth2 + ((!(layoutParams8 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams5 = (ViewGroup.MarginLayoutParams) layoutParams8) == null) ? 0 : marginLayoutParams5.rightMargin);
                    ((ArrayList) this.LLJJJ).add(Integer.valueOf(i10));
                    paddingLeft3 = i10 + this.LLJJIJI;
                }
            }

            @Override // android.view.View
            public final void onMeasure(int i, int i2) {
                ViewGroup.MarginLayoutParams marginLayoutParams;
                ViewGroup.MarginLayoutParams marginLayoutParams2;
                ViewGroup.MarginLayoutParams marginLayoutParams3;
                ViewGroup.MarginLayoutParams marginLayoutParams4;
                ViewGroup.MarginLayoutParams marginLayoutParams5;
                ViewGroup.MarginLayoutParams marginLayoutParams6;
                ViewGroup.MarginLayoutParams marginLayoutParams7;
                ViewGroup.MarginLayoutParams marginLayoutParams8;
                ViewGroup.MarginLayoutParams marginLayoutParams9;
                ViewGroup.MarginLayoutParams marginLayoutParams10;
                ViewGroup.MarginLayoutParams marginLayoutParams11;
                ViewGroup.MarginLayoutParams marginLayoutParams12;
                ViewGroup.MarginLayoutParams marginLayoutParams13;
                ViewGroup.MarginLayoutParams marginLayoutParams14;
                ViewGroup.MarginLayoutParams marginLayoutParams15;
                ViewGroup.MarginLayoutParams marginLayoutParams16;
                IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, getChildCount());
                ArrayList arrayList = new ArrayList(0305.LJIJJ(intRangeLJIIZILJ, 10));
                Iterator it2 = intRangeLJIIZILJ.iterator();
                while (it2.hasNext()) {
                    arrayList.add(getChildAt(((AbstractC351409Wo) it2).nextInt()));
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    Object next = it3.next();
                    if (((View) next).getVisibility() != 8) {
                        arrayList2.add(next);
                    }
                }
                int size = arrayList2.size();
                this.LLJJIJIL = true;
                int mode = View.MeasureSpec.getMode(i);
                int size2 = View.MeasureSpec.getSize(i);
                int mode2 = View.MeasureSpec.getMode(i2);
                int size3 = View.MeasureSpec.getSize(i2);
                Iterator it4 = arrayList2.iterator();
                int iMax = 0;
                int iMax2 = 0;
                while (it4.hasNext()) {
                    View view = (View) it4.next();
                    int paddingLeft = getPaddingLeft() + getPaddingRight();
                    ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                    int i3 = paddingLeft + ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams16 = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams16.leftMargin);
                    ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                    int childMeasureSpec = ViewGroup.getChildMeasureSpec(i, i3 + ((!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams15 = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams15.rightMargin), view.getLayoutParams().width);
                    int paddingTop = getPaddingTop() + getPaddingBottom();
                    ViewGroup.LayoutParams layoutParams3 = view.getLayoutParams();
                    int i4 = paddingTop + ((!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams14 = (ViewGroup.MarginLayoutParams) layoutParams3) == null) ? 0 : marginLayoutParams14.topMargin);
                    ViewGroup.LayoutParams layoutParams4 = view.getLayoutParams();
                    view.measure(childMeasureSpec, ViewGroup.getChildMeasureSpec(i2, i4 + ((!(layoutParams4 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams13 = (ViewGroup.MarginLayoutParams) layoutParams4) == null) ? 0 : marginLayoutParams13.bottomMargin), view.getLayoutParams().height));
                    int measuredWidth = view.getMeasuredWidth();
                    ViewGroup.LayoutParams layoutParams5 = view.getLayoutParams();
                    int i5 = measuredWidth + ((!(layoutParams5 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams12 = (ViewGroup.MarginLayoutParams) layoutParams5) == null) ? 0 : marginLayoutParams12.leftMargin);
                    ViewGroup.LayoutParams layoutParams6 = view.getLayoutParams();
                    iMax = Math.max(i5 + ((!(layoutParams6 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams11 = (ViewGroup.MarginLayoutParams) layoutParams6) == null) ? 0 : marginLayoutParams11.rightMargin), iMax);
                    int measuredHeight = view.getMeasuredHeight();
                    ViewGroup.LayoutParams layoutParams7 = view.getLayoutParams();
                    int i6 = measuredHeight + ((!(layoutParams7 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams10 = (ViewGroup.MarginLayoutParams) layoutParams7) == null) ? 0 : marginLayoutParams10.topMargin);
                    ViewGroup.LayoutParams layoutParams8 = view.getLayoutParams();
                    iMax2 = Math.max(i6 + ((!(layoutParams8 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams9 = (ViewGroup.MarginLayoutParams) layoutParams8) == null) ? 0 : marginLayoutParams9.bottomMargin), iMax2);
                }
                if (this.LLJJIJIIJIL) {
                    LIZ(i, i2, iMax, iMax2);
                    return;
                }
                int i7 = size - 1;
                int paddingLeft2 = (iMax * size) + (this.LLJJIJI * i7) + getPaddingLeft() + getPaddingRight();
                if (mode == 0 || (mode == Integer.MIN_VALUE && getLayoutParams().width == -2)) {
                    Iterator it5 = arrayList2.iterator();
                    while (it5.hasNext()) {
                        View view2 = (View) it5.next();
                        ViewGroup.LayoutParams layoutParams9 = view2.getLayoutParams();
                        int i8 = iMax - ((!(layoutParams9 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams9) == null) ? 0 : marginLayoutParams4.leftMargin);
                        ViewGroup.LayoutParams layoutParams10 = view2.getLayoutParams();
                        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i8 - ((!(layoutParams10 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams10) == null) ? 0 : marginLayoutParams3.rightMargin), 1073741824);
                        ViewGroup.LayoutParams layoutParams11 = view2.getLayoutParams();
                        int i9 = iMax2 - ((!(layoutParams11 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams11) == null) ? 0 : marginLayoutParams2.topMargin);
                        ViewGroup.LayoutParams layoutParams12 = view2.getLayoutParams();
                        view2.measure(iMakeMeasureSpec, View.MeasureSpec.makeMeasureSpec(i9 - ((!(layoutParams12 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams12) == null) ? 0 : marginLayoutParams.bottomMargin), 1073741824));
                    }
                    if (mode2 != 1073741824) {
                        size3 = iMax2 + getPaddingTop() + getPaddingBottom();
                    }
                    setMeasuredDimension(paddingLeft2, size3);
                    return;
                }
                if (size == 0) {
                    if (mode2 != 1073741824) {
                        size3 = getPaddingTop() + getPaddingBottom();
                    }
                    setMeasuredDimension(size2, size3);
                    return;
                }
                if (size2 < paddingLeft2) {
                    LIZ(i, i2, iMax, iMax2);
                    return;
                }
                int paddingLeft3 = (size2 - (((this.LLJJIJI * i7) + getPaddingLeft()) + getPaddingRight())) / size;
                Iterator it6 = arrayList2.iterator();
                while (it6.hasNext()) {
                    View view3 = (View) it6.next();
                    ViewGroup.LayoutParams layoutParams13 = view3.getLayoutParams();
                    int i10 = paddingLeft3 - ((!(layoutParams13 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams8 = (ViewGroup.MarginLayoutParams) layoutParams13) == null) ? 0 : marginLayoutParams8.leftMargin);
                    ViewGroup.LayoutParams layoutParams14 = view3.getLayoutParams();
                    int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i10 - ((!(layoutParams14 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams7 = (ViewGroup.MarginLayoutParams) layoutParams14) == null) ? 0 : marginLayoutParams7.rightMargin), 1073741824);
                    ViewGroup.LayoutParams layoutParams15 = view3.getLayoutParams();
                    int i11 = iMax2 - ((!(layoutParams15 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams6 = (ViewGroup.MarginLayoutParams) layoutParams15) == null) ? 0 : marginLayoutParams6.topMargin);
                    ViewGroup.LayoutParams layoutParams16 = view3.getLayoutParams();
                    view3.measure(iMakeMeasureSpec2, View.MeasureSpec.makeMeasureSpec(i11 - ((!(layoutParams16 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams5 = (ViewGroup.MarginLayoutParams) layoutParams16) == null) ? 0 : marginLayoutParams5.bottomMargin), 1073741824));
                }
                if (mode2 != 1073741824) {
                    size3 = iMax2 + getPaddingTop() + getPaddingBottom();
                }
                setMeasuredDimension(size2, size3);
            }

            public final void setDividerLine(Drawable drawable) {
                this.LL = drawable;
            }

            public final void setDividerLineSize(int i) {
                this.LLJJIJI = i;
            }

            public final void setForceVertical(boolean z) {
                this.LLJJIJIIJIL = z;
            }
        };
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -2);
        C05CD.LIZJ(r3);
        r3.setLayoutParams(layoutParams);
        r3.setForceVertical(this.LIZLLL);
        r3.setLayoutDirection(r3.getResources().getConfiguration().getLayoutDirection() == 1 ? 0 : 1);
        r3.setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(10)), C264605Bb.LIZJ(C04BV.LIZIZ(5)), C264605Bb.LIZJ(C04BV.LIZIZ(10)), C264605Bb.LIZJ(C04BV.LIZIZ(9)));
        r3.addView(LIZLLL(0, 0, this.LJ, this.LJFF));
        CharSequence charSequence = this.LJI;
        Function1<C213230d3b, Unit> function1 = this.LJII;
        if (charSequence != null && function1 != null) {
            r3.addView(LIZLLL(1, 1, charSequence, function1));
        }
        return r3;
    }

    public final 031L LIZLLL(int i, int i2, CharSequence charSequence, Function1 function1) {
        031L r4 = new 031L(((12Vl) this).LIZ, (AttributeSet) null, 6, 0);
        r4.setButtonSize(3);
        r4.setButtonVariant(i);
        r4.LJJLIIJ(true);
        r4.setMinWidth(0);
        r4.setMaxWidth(Integer.MAX_VALUE);
        r4.LJJLIIIJILLIZJL(false);
        r4.setSingleLine(false);
        r4.setHorizontallyScrolling(false);
        r4.setMaxLines(Integer.MAX_VALUE);
        r4.setEllipsize(null);
        r4.setTextDirection(5);
        r4.setLayoutDirection(r4.getResources().getConfiguration().getLayoutDirection());
        r4.setGravity(17);
        r4.setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(16)), C264605Bb.LIZJ(C04BV.LIZIZ(8)), C264605Bb.LIZJ(C04BV.LIZIZ(16)), C264605Bb.LIZJ(C04BV.LIZIZ(8)));
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
        marginLayoutParams.setMargins(C264605Bb.LIZJ(C04BV.LIZIZ(4)), C264605Bb.LIZJ(C04BV.LIZIZ(5)), C264605Bb.LIZJ(C04BV.LIZIZ(4)), C264605Bb.LIZJ(C04BV.LIZIZ(5)));
        00fM.M6(r4, marginLayoutParams);
        r4.setText(charSequence);
        00fM.d9(r4, new ACListenerS34S0201000_17_I1(i2, function1, this, 2));
        return r4;
    }
}
