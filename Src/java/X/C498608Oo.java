package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.android.flexbox.FlexItem;
import com.google.android.flexbox.FlexboxLayout;
import com.ss.android.ugc.aweme.app.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.http2.Http2Connection;

/* renamed from: X.08Oo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C498608Oo extends ViewGroup implements InterfaceC498508On {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public Drawable LLJJJJ;
    public Drawable LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int[] LLJLIL;
    public SparseIntArray LLJLILLLLZIIL;
    public final C637108rX LLJLL;
    public List<0IKM> LLJLLIL;
    public final C637708rd LLJLLL;

    public C498608Oo() {
        throw null;
    }

    public C498608Oo(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C498608Oo(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJIL = -1;
        this.LLJLL = new C637108rX(this);
        this.LLJLLIL = new ArrayList();
        this.LLJLLL = new C637708rd();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.FlexboxLayout, i, 0);
        this.LL = typedArrayObtainStyledAttributes.getInt(R.styleable.FlexboxLayout_flexDirection, 0);
        this.LLJJIJI = typedArrayObtainStyledAttributes.getInt(R.styleable.FlexboxLayout_flexWrap, 0);
        this.LLJJIJIIJIL = typedArrayObtainStyledAttributes.getInt(R.styleable.FlexboxLayout_justifyContent, 0);
        this.LLJJIJIL = typedArrayObtainStyledAttributes.getInt(R.styleable.FlexboxLayout_alignItems, 0);
        this.LLJJJ = typedArrayObtainStyledAttributes.getInt(R.styleable.FlexboxLayout_alignContent, 0);
        this.LLJJJIL = typedArrayObtainStyledAttributes.getInt(R.styleable.FlexboxLayout_maxLine, -1);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(R.styleable.FlexboxLayout_dividerDrawable);
        if (drawable != null) {
            setDividerDrawableHorizontal(drawable);
            setDividerDrawableVertical(drawable);
        }
        Drawable drawable2 = typedArrayObtainStyledAttributes.getDrawable(R.styleable.FlexboxLayout_dividerDrawableHorizontal);
        if (drawable2 != null) {
            setDividerDrawableHorizontal(drawable2);
        }
        Drawable drawable3 = typedArrayObtainStyledAttributes.getDrawable(R.styleable.FlexboxLayout_dividerDrawableVertical);
        if (drawable3 != null) {
            setDividerDrawableVertical(drawable3);
        }
        int i2 = typedArrayObtainStyledAttributes.getInt(R.styleable.FlexboxLayout_showDivider, 0);
        if (i2 != 0) {
            this.LLJJL = i2;
            this.LLJJJJLIIL = i2;
        }
        int i3 = typedArrayObtainStyledAttributes.getInt(R.styleable.FlexboxLayout_showDividerVertical, 0);
        if (i3 != 0) {
            this.LLJJL = i3;
        }
        int i4 = typedArrayObtainStyledAttributes.getInt(R.styleable.FlexboxLayout_showDividerHorizontal, 0);
        if (i4 != 0) {
            this.LLJJJJLIIL = i4;
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // X.InterfaceC498508On
    public final void LIZ(0IKM r3) {
        if (LJIIJJI()) {
            if ((this.LLJJL & 4) > 0) {
                int i = r3.LJ;
                int i2 = this.LLJL;
                r3.LJ = i + i2;
                r3.LJFF += i2;
                return;
            }
            return;
        }
        if ((this.LLJJJJLIIL & 4) > 0) {
            int i3 = r3.LJ;
            int i4 = this.LLJJLIIIJLLLLLLLZ;
            r3.LJ = i3 + i4;
            r3.LJFF += i4;
        }
    }

    @Override // X.InterfaceC498508On
    public final int LIZJ(int i, int i2, View view) {
        int i3;
        int i4;
        if (LJIIJJI()) {
            i3 = LJIIZILJ(i, i2) ? 0 + this.LLJL : 0;
            if ((this.LLJJL & 4) <= 0) {
                return i3;
            }
            i4 = this.LLJL;
        } else {
            i3 = LJIIZILJ(i, i2) ? 0 + this.LLJJLIIIJLLLLLLLZ : 0;
            if ((this.LLJJJJLIIL & 4) <= 0) {
                return i3;
            }
            i4 = this.LLJJLIIIJLLLLLLLZ;
        }
        return i3 + i4;
    }

    @Override // X.InterfaceC498508On
    public final int LJ(int i, int i2, int i3) {
        return ViewGroup.getChildMeasureSpec(i, i2, i3);
    }

    @Override // X.InterfaceC498508On
    public final void LJFF(int i, View view) {
    }

    @Override // X.InterfaceC498508On
    public final View LJI(int i) {
        return getChildAt(i);
    }

    @Override // X.InterfaceC498508On
    public final int LJII(View view) {
        return 0;
    }

    @Override // X.InterfaceC498508On
    public final void LJIIIIZZ(View view, int i, int i2, 0IKM r6) {
        if (LJIIZILJ(i, i2)) {
            if (LJIIJJI()) {
                int i3 = r6.LJ;
                int i4 = this.LLJL;
                r6.LJ = i3 + i4;
                r6.LJFF += i4;
                return;
            }
            int i5 = r6.LJ;
            int i6 = this.LLJJLIIIJLLLLLLLZ;
            r6.LJ = i5 + i6;
            r6.LJFF += i6;
        }
    }

    @Override // X.InterfaceC498508On
    public final int LJIIIZ(int i, int i2, int i3) {
        return ViewGroup.getChildMeasureSpec(i, i2, i3);
    }

    @Override // X.InterfaceC498508On
    public final View LJIIJ(int i) {
        return LJIILLIIL(i);
    }

    @Override // X.InterfaceC498508On
    public final boolean LJIIJJI() {
        int i = this.LL;
        return i == 0 || i == 1;
    }

    public final void LJIIL(Canvas canvas, boolean z, boolean z2) {
        int paddingLeft = getPaddingLeft();
        int iMax = Math.max(0, (getWidth() - getPaddingRight()) - paddingLeft);
        int size = this.LLJLLIL.size();
        for (int i = 0; i < size; i++) {
            0IKM r6 = (0IKM) ListProtector.get(this.LLJLLIL, i);
            for (int i2 = 0; i2 < r6.LJII; i2++) {
                int i3 = r6.LJIILJJIL + i2;
                View viewLJIILLIIL = LJIILLIIL(i3);
                if (viewLJIILLIIL != null && viewLJIILLIIL.getVisibility() != 8) {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) viewLJIILLIIL.getLayoutParams();
                    if (LJIIZILJ(i3, i2)) {
                        LJIILL(canvas, z ? viewLJIILLIIL.getRight() + marginLayoutParams.rightMargin : (viewLJIILLIIL.getLeft() - marginLayoutParams.leftMargin) - this.LLJL, r6.LIZIZ, r6.LJI);
                    }
                    if (i2 == r6.LJII - 1 && (this.LLJJL & 4) > 0) {
                        LJIILL(canvas, z ? (viewLJIILLIIL.getLeft() - marginLayoutParams.leftMargin) - this.LLJL : viewLJIILLIIL.getRight() + marginLayoutParams.rightMargin, r6.LIZIZ, r6.LJI);
                    }
                }
            }
            if (LJIJ(i)) {
                LJIILJJIL(canvas, paddingLeft, z2 ? r6.LIZLLL : r6.LIZIZ - this.LLJJLIIIJLLLLLLLZ, iMax);
            }
            if (LJIJI(i) && (this.LLJJJJLIIL & 4) > 0) {
                LJIILJJIL(canvas, paddingLeft, z2 ? r6.LIZIZ - this.LLJJLIIIJLLLLLLLZ : r6.LIZLLL, iMax);
            }
        }
    }

    public final void LJIILIIL(Canvas canvas, boolean z, boolean z2) {
        int paddingTop = getPaddingTop();
        int iMax = Math.max(0, (getHeight() - getPaddingBottom()) - paddingTop);
        int size = this.LLJLLIL.size();
        for (int i = 0; i < size; i++) {
            0IKM r6 = (0IKM) ListProtector.get(this.LLJLLIL, i);
            for (int i2 = 0; i2 < r6.LJII; i2++) {
                int i3 = r6.LJIILJJIL + i2;
                View viewLJIILLIIL = LJIILLIIL(i3);
                if (viewLJIILLIIL != null && viewLJIILLIIL.getVisibility() != 8) {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) viewLJIILLIIL.getLayoutParams();
                    if (LJIIZILJ(i3, i2)) {
                        LJIILJJIL(canvas, r6.LIZ, z2 ? viewLJIILLIIL.getBottom() + marginLayoutParams.bottomMargin : (viewLJIILLIIL.getTop() - marginLayoutParams.topMargin) - this.LLJJLIIIJLLLLLLLZ, r6.LJI);
                    }
                    if (i2 == r6.LJII - 1 && (this.LLJJJJLIIL & 4) > 0) {
                        LJIILJJIL(canvas, r6.LIZ, z2 ? (viewLJIILLIIL.getTop() - marginLayoutParams.topMargin) - this.LLJJLIIIJLLLLLLLZ : viewLJIILLIIL.getBottom() + marginLayoutParams.bottomMargin, r6.LJI);
                    }
                }
            }
            if (LJIJ(i)) {
                LJIILL(canvas, z ? r6.LIZJ : r6.LIZ - this.LLJL, paddingTop, iMax);
            }
            if (LJIJI(i) && (this.LLJJL & 4) > 0) {
                LJIILL(canvas, z ? r6.LIZ - this.LLJL : r6.LIZJ, paddingTop, iMax);
            }
        }
    }

    public final void LJIILJJIL(Canvas canvas, int i, int i2, int i3) {
        Drawable drawable = this.LLJJJJ;
        if (drawable == null) {
            return;
        }
        drawable.setBounds(i, i2, i3 + i, this.LLJJLIIIJLLLLLLLZ + i2);
        this.LLJJJJ.draw(canvas);
    }

    public final void LJIILL(Canvas canvas, int i, int i2, int i3) {
        Drawable drawable = this.LLJJJJJIL;
        if (drawable == null) {
            return;
        }
        drawable.setBounds(i, i2, this.LLJL + i, i3 + i2);
        this.LLJJJJJIL.draw(canvas);
    }

    public final View LJIILLIIL(int i) {
        if (i < 0) {
            return null;
        }
        int[] iArr = this.LLJLIL;
        if (i < iArr.length) {
            return getChildAt(iArr[i]);
        }
        return null;
    }

    public final boolean LJIIZILJ(int i, int i2) {
        for (int i3 = 1; i3 <= i2; i3++) {
            View viewLJIILLIIL = LJIILLIIL(i - i3);
            if (viewLJIILLIIL != null && viewLJIILLIIL.getVisibility() != 8) {
                return LJIIJJI() ? (this.LLJJL & 2) != 0 : (this.LLJJJJLIIL & 2) != 0;
            }
        }
        return LJIIJJI() ? (this.LLJJL & 1) != 0 : (this.LLJJJJLIIL & 1) != 0;
    }

    public final boolean LJIJ(int i) {
        if (i >= 0 && i < this.LLJLLIL.size()) {
            for (int i2 = 0; i2 < i; i2++) {
                0IKM r0 = (0IKM) ListProtector.get(this.LLJLLIL, i2);
                if (r0.LJII - r0.LJIIIIZZ > 0) {
                    if (LJIIJJI()) {
                        return (this.LLJJJJLIIL & 2) != 0;
                    }
                    if ((this.LLJJL & 2) != 0) {
                        return true;
                    }
                }
            }
            return LJIIJJI() ? (this.LLJJJJLIIL & 1) != 0 : (this.LLJJL & 1) != 0;
        }
        return false;
    }

    public final boolean LJIJI(int i) {
        if (i < 0 || i >= this.LLJLLIL.size()) {
            return false;
        }
        for (int i2 = i + 1; i2 < this.LLJLLIL.size(); i2++) {
            0IKM r0 = (0IKM) ListProtector.get(this.LLJLLIL, i2);
            if (r0.LJII - r0.LJIIIIZZ > 0) {
                return false;
            }
        }
        return LJIIJJI() ? (this.LLJJJJLIIL & 4) != 0 : (this.LLJJL & 4) != 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJ(int r30, int r31, int r32, int r33, boolean r34) {
        /*
            Method dump skipped, instructions count: 478
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C498608Oo.LJIJJ(int, int, int, int, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJLI(int r31, int r32, int r33, int r34, boolean r35, boolean r36) {
        /*
            Method dump skipped, instructions count: 482
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C498608Oo.LJIJJLI(int, int, int, int, boolean, boolean):void");
    }

    public final void LJIL(int i, int i2, int i3, int i4) {
        int sumOfCrossSize;
        int largestMainSize;
        int iResolveSizeAndState;
        int iResolveSizeAndState2;
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i3);
        int size2 = View.MeasureSpec.getSize(i3);
        if (i == 0 || i == 1) {
            sumOfCrossSize = getSumOfCrossSize() + getPaddingTop() + getPaddingBottom();
            largestMainSize = getLargestMainSize();
        } else {
            if (i != 2 && i != 3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Invalid flex direction: ");
                sbLIZ.append(i);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            sumOfCrossSize = getLargestMainSize();
            largestMainSize = getSumOfCrossSize() + getPaddingLeft() + getPaddingRight();
        }
        if (mode == Integer.MIN_VALUE) {
            if (size < largestMainSize) {
                i4 = View.combineMeasuredStates(i4, Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE);
            } else {
                size = largestMainSize;
            }
            iResolveSizeAndState = View.resolveSizeAndState(size, i2, i4);
        } else if (mode == 0) {
            iResolveSizeAndState = View.resolveSizeAndState(largestMainSize, i2, i4);
        } else {
            if (mode != 1073741824) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Unknown width mode is set: ");
                sbLIZ2.append(mode);
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ2));
            }
            if (size < largestMainSize) {
                i4 = View.combineMeasuredStates(i4, Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE);
            }
            iResolveSizeAndState = View.resolveSizeAndState(size, i2, i4);
        }
        if (mode2 == Integer.MIN_VALUE) {
            if (size2 < sumOfCrossSize) {
                i4 = View.combineMeasuredStates(i4, 256);
            } else {
                size2 = sumOfCrossSize;
            }
            iResolveSizeAndState2 = View.resolveSizeAndState(size2, i3, i4);
        } else if (mode2 == 0) {
            iResolveSizeAndState2 = View.resolveSizeAndState(sumOfCrossSize, i3, i4);
        } else {
            if (mode2 != 1073741824) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Unknown height mode is set: ");
                sbLIZ3.append(mode2);
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ3));
            }
            if (size2 < sumOfCrossSize) {
                i4 = View.combineMeasuredStates(i4, 256);
            }
            iResolveSizeAndState2 = View.resolveSizeAndState(size2, i3, i4);
        }
        setMeasuredDimension(iResolveSizeAndState, iResolveSizeAndState2);
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (this.LLJLILLLLZIIL == null) {
            this.LLJLILLLLZIIL = new SparseIntArray(getChildCount());
        }
        C637108rX c637108rX = this.LLJLL;
        SparseIntArray sparseIntArray = this.LLJLILLLLZIIL;
        int flexItemCount = c637108rX.LIZ.getFlexItemCount();
        List<0IC3> listLJFF = c637108rX.LJFF(flexItemCount);
        0IC3 r3 = new 0IC3();
        if (view == null || !(layoutParams instanceof FlexItem)) {
            r3.LLJJIJI = 1;
        } else {
            r3.LLJJIJI = ((FlexItem) layoutParams).getOrder();
        }
        if (i == -1 || i == flexItemCount || i >= c637108rX.LIZ.getFlexItemCount()) {
            r3.LL = flexItemCount;
        } else {
            r3.LL = i;
            for (int i2 = i; i2 < flexItemCount; i2++) {
                ((0IC3) ListProtector.get(listLJFF, i2)).LL++;
            }
        }
        ((ArrayList) listLJFF).add(r3);
        this.LLJLIL = C637108rX.LJIIZILJ(flexItemCount + 1, listLJFF, sparseIntArray);
        super.addView(view, i, layoutParams);
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof FlexboxLayout.LayoutParams;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new FlexboxLayout.LayoutParams(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof FlexboxLayout.LayoutParams ? new FlexboxLayout.LayoutParams((FlexboxLayout.LayoutParams) layoutParams) : layoutParams instanceof ViewGroup.MarginLayoutParams ? new FlexboxLayout.LayoutParams((ViewGroup.MarginLayoutParams) layoutParams) : new FlexboxLayout.LayoutParams(layoutParams);
    }

    @Override // X.InterfaceC498508On
    public int getAlignContent() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC498508On
    public int getAlignItems() {
        return this.LLJJIJIL;
    }

    public Drawable getDividerDrawableHorizontal() {
        return this.LLJJJJ;
    }

    public Drawable getDividerDrawableVertical() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC498508On
    public int getFlexDirection() {
        return this.LL;
    }

    @Override // X.InterfaceC498508On
    public int getFlexItemCount() {
        return getChildCount();
    }

    public List<0IKM> getFlexLines() {
        ArrayList arrayList = new ArrayList(this.LLJLLIL.size());
        for (0IKM r2 : this.LLJLLIL) {
            if (r2.LJII - r2.LJIIIIZZ != 0) {
                arrayList.add(r2);
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC498508On
    public List<0IKM> getFlexLinesInternal() {
        return this.LLJLLIL;
    }

    @Override // X.InterfaceC498508On
    public int getFlexWrap() {
        return this.LLJJIJI;
    }

    public int getJustifyContent() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC498508On
    public int getLargestMainSize() {
        Iterator<0IKM> it = this.LLJLLIL.iterator();
        int iMax = IntCompanionObject.MIN_VALUE;
        while (it.hasNext()) {
            iMax = Math.max(iMax, it.next().LJ);
        }
        return iMax;
    }

    @Override // X.InterfaceC498508On
    public int getMaxLine() {
        return this.LLJJJIL;
    }

    public int getShowDividerHorizontal() {
        return this.LLJJJJLIIL;
    }

    public int getShowDividerVertical() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC498508On
    public int getSumOfCrossSize() {
        int size = this.LLJLLIL.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            0IKM r1 = (0IKM) ListProtector.get(this.LLJLLIL, i2);
            if (LJIJ(i2)) {
                i += LJIIJJI() ? this.LLJJLIIIJLLLLLLLZ : this.LLJL;
            }
            if (LJIJI(i2)) {
                i += LJIIJJI() ? this.LLJJLIIIJLLLLLLLZ : this.LLJL;
            }
            i += r1.LJI;
        }
        return i;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.LLJJJJJIL == null && this.LLJJJJ == null) {
            return;
        }
        if (this.LLJJJJLIIL == 0 && this.LLJJL == 0) {
            return;
        }
        int layoutDirection = getLayoutDirection();
        int i = this.LL;
        if (i == 0) {
            LJIIL(canvas, layoutDirection == 1, this.LLJJIJI == 2);
            return;
        }
        if (i == 1) {
            LJIIL(canvas, layoutDirection != 1, this.LLJJIJI == 2);
            return;
        }
        if (i == 2) {
            boolean z = layoutDirection == 1;
            if (this.LLJJIJI == 2) {
                z = !z;
            }
            LJIILIIL(canvas, z, false);
            return;
        }
        if (i == 3) {
            boolean z2 = layoutDirection == 1;
            if (this.LLJJIJI == 2) {
                z2 = !z2;
            }
            LJIILIIL(canvas, z2, true);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        boolean z2;
        int layoutDirection = getLayoutDirection();
        int i5 = this.LL;
        if (i5 == 0) {
            LJIJJ(i, i2, i3, i4, layoutDirection == 1);
            return;
        }
        if (i5 == 1) {
            LJIJJ(i, i2, i3, i4, layoutDirection != 1);
            return;
        }
        if (i5 == 2) {
            z2 = layoutDirection == 1;
            if (this.LLJJIJI == 2) {
                z2 = !z2;
            }
            LJIJJLI(i, i2, i3, i4, z2, false);
            return;
        }
        if (i5 != 3) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Invalid flex direction is set: ");
            sbLIZ.append(this.LL);
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        z2 = layoutDirection == 1;
        if (this.LLJJIJI == 2) {
            z2 = !z2;
        }
        LJIJJLI(i, i2, i3, i4, z2, true);
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        if (this.LLJLILLLLZIIL == null) {
            this.LLJLILLLLZIIL = new SparseIntArray(getChildCount());
        }
        C637108rX c637108rX = this.LLJLL;
        SparseIntArray sparseIntArray = this.LLJLILLLLZIIL;
        int flexItemCount = c637108rX.LIZ.getFlexItemCount();
        if (sparseIntArray.size() != flexItemCount) {
            C637108rX c637108rX2 = this.LLJLL;
            SparseIntArray sparseIntArray2 = this.LLJLILLLLZIIL;
            int flexItemCount2 = c637108rX2.LIZ.getFlexItemCount();
            this.LLJLIL = C637108rX.LJIIZILJ(flexItemCount2, c637108rX2.LJFF(flexItemCount2), sparseIntArray2);
            break;
        }
        for (int i3 = 0; i3 < flexItemCount; i3++) {
            View viewLJI = c637108rX.LIZ.LJI(i3);
            if (viewLJI != null && viewLJI.getLayoutParams().getOrder() != sparseIntArray.get(i3)) {
                C637108rX c637108rX22 = this.LLJLL;
                SparseIntArray sparseIntArray22 = this.LLJLILLLLZIIL;
                int flexItemCount22 = c637108rX22.LIZ.getFlexItemCount();
                this.LLJLIL = C637108rX.LJIIZILJ(flexItemCount22, c637108rX22.LJFF(flexItemCount22), sparseIntArray22);
                break;
            }
        }
        int i4 = this.LL;
        if (i4 != 0 && i4 != 1) {
            if (i4 != 2 && i4 != 3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Invalid value for the flex direction is set: ");
                sbLIZ.append(this.LL);
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
            }
            this.LLJLLIL.clear();
            C637708rd c637708rd = this.LLJLLL;
            c637708rd.LIZ = null;
            c637708rd.LIZIZ = 0;
            this.LLJLL.LIZIZ(c637708rd, i2, i, IntCompanionObject.MAX_VALUE, 0, -1, null);
            this.LLJLLIL = this.LLJLLL.LIZ;
            this.LLJLL.LJII(i, i2, 0);
            this.LLJLL.LJI(i, i2, getPaddingLeft() + getPaddingRight());
            this.LLJLL.LJIJJ(0);
            LJIL(this.LL, i, i2, this.LLJLLL.LIZIZ);
            return;
        }
        this.LLJLLIL.clear();
        C637708rd c637708rd2 = this.LLJLLL;
        c637708rd2.LIZ = null;
        c637708rd2.LIZIZ = 0;
        this.LLJLL.LIZIZ(c637708rd2, i, i2, IntCompanionObject.MAX_VALUE, 0, -1, null);
        this.LLJLLIL = this.LLJLLL.LIZ;
        this.LLJLL.LJII(i, i2, 0);
        if (this.LLJJIJIL == 3) {
            for (0IKM r7 : this.LLJLLIL) {
                int iMax = IntCompanionObject.MIN_VALUE;
                for (int i5 = 0; i5 < r7.LJII; i5++) {
                    View viewLJIILLIIL = LJIILLIIL(r7.LJIILJJIL + i5);
                    if (viewLJIILLIIL != null && viewLJIILLIIL.getVisibility() != 8) {
                        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) viewLJIILLIIL.getLayoutParams();
                        iMax = this.LLJJIJI != 2 ? Math.max(iMax, viewLJIILLIIL.getMeasuredHeight() + Math.max(r7.LJIIJJI - viewLJIILLIIL.getBaseline(), marginLayoutParams.topMargin) + marginLayoutParams.bottomMargin) : Math.max(iMax, viewLJIILLIIL.getMeasuredHeight() + marginLayoutParams.topMargin + Math.max((r7.LJIIJJI - viewLJIILLIIL.getMeasuredHeight()) + viewLJIILLIIL.getBaseline(), marginLayoutParams.bottomMargin));
                    }
                }
                r7.LJI = iMax;
            }
        }
        this.LLJLL.LJI(i, i2, getPaddingTop() + getPaddingBottom());
        this.LLJLL.LJIJJ(0);
        LJIL(this.LL, i, i2, this.LLJLLL.LIZIZ);
    }

    public void setAlignContent(int i) {
        if (this.LLJJJ != i) {
            this.LLJJJ = i;
            requestLayout();
        }
    }

    public void setAlignItems(int i) {
        if (this.LLJJIJIL != i) {
            this.LLJJIJIL = i;
            requestLayout();
        }
    }

    public void setDividerDrawable(Drawable drawable) {
        setDividerDrawableHorizontal(drawable);
        setDividerDrawableVertical(drawable);
    }

    public void setDividerDrawableHorizontal(Drawable drawable) {
        if (drawable == this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = drawable;
        if (drawable != null) {
            this.LLJJLIIIJLLLLLLLZ = drawable.getIntrinsicHeight();
        } else {
            this.LLJJLIIIJLLLLLLLZ = 0;
        }
        if (this.LLJJJJ == null && this.LLJJJJJIL == null) {
            setWillNotDraw(true);
        } else {
            setWillNotDraw(false);
        }
        requestLayout();
    }

    public void setDividerDrawableVertical(Drawable drawable) {
        if (drawable == this.LLJJJJJIL) {
            return;
        }
        this.LLJJJJJIL = drawable;
        if (drawable != null) {
            this.LLJL = drawable.getIntrinsicWidth();
        } else {
            this.LLJL = 0;
        }
        if (this.LLJJJJ == null && this.LLJJJJJIL == null) {
            setWillNotDraw(true);
        } else {
            setWillNotDraw(false);
        }
        requestLayout();
    }

    public void setFlexDirection(int i) {
        if (this.LL != i) {
            this.LL = i;
            requestLayout();
        }
    }

    @Override // X.InterfaceC498508On
    public void setFlexLines(List<0IKM> list) {
        this.LLJLLIL = list;
    }

    public void setFlexWrap(int i) {
        if (this.LLJJIJI != i) {
            this.LLJJIJI = i;
            requestLayout();
        }
    }

    public void setJustifyContent(int i) {
        if (this.LLJJIJIIJIL != i) {
            this.LLJJIJIIJIL = i;
            requestLayout();
        }
    }

    public void setMaxLine(int i) {
        if (this.LLJJJIL != i) {
            this.LLJJJIL = i;
            requestLayout();
        }
    }

    public void setShowDivider(int i) {
        setShowDividerVertical(i);
        setShowDividerHorizontal(i);
    }

    public void setShowDividerHorizontal(int i) {
        if (i != this.LLJJJJLIIL) {
            this.LLJJJJLIIL = i;
            requestLayout();
        }
    }

    public void setShowDividerVertical(int i) {
        if (i != this.LLJJL) {
            this.LLJJL = i;
            requestLayout();
        }
    }
}
