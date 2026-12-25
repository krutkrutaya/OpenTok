package androidx.appcompat.widget;

import X.C0147005f;
import X.C0191006x;
import X.C753602y4;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.app.R;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class LinearLayoutCompat extends ViewGroup {
    public boolean LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public float LLJJJJ;
    public boolean LLJJJJJIL;
    public int[] LLJJJJLIIL;
    public int[] LLJJL;
    public Drawable LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;

    public LinearLayoutCompat() {
        throw null;
    }

    public LinearLayoutCompat(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public LinearLayoutCompat(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = true;
        this.LLJJIJI = -1;
        this.LLJJJ = 8388659;
        int[] iArr = R.styleable.LinearLayoutCompat;
        C0191006x c0191006xLJIILIIL = C0191006x.LJIILIIL(context, attributeSet, iArr, i, 0);
        q0.LJIIZILJ(this, context, iArr, attributeSet, c0191006xLJIILIIL.LIZIZ, i);
        int iLJII = c0191006xLJIILIIL.LJII(R.styleable.LinearLayoutCompat_android_orientation, -1);
        if (iLJII >= 0) {
            setOrientation(iLJII);
        }
        int iLJII2 = c0191006xLJIILIIL.LJII(R.styleable.LinearLayoutCompat_android_gravity, -1);
        if (iLJII2 >= 0) {
            setGravity(iLJII2);
        }
        boolean zLIZ = c0191006xLJIILIIL.LIZ(R.styleable.LinearLayoutCompat_android_baselineAligned, true);
        if (!zLIZ) {
            setBaselineAligned(zLIZ);
        }
        this.LLJJJJ = c0191006xLJIILIIL.LIZIZ.getFloat(R.styleable.LinearLayoutCompat_android_weightSum, -1.0f);
        this.LLJJIJI = c0191006xLJIILIIL.LJII(R.styleable.LinearLayoutCompat_android_baselineAlignedChildIndex, -1);
        this.LLJJJJJIL = c0191006xLJIILIIL.LIZ(R.styleable.LinearLayoutCompat_measureWithLargestChild, false);
        setDividerDrawable(c0191006xLJIILIIL.LJ(R.styleable.LinearLayoutCompat_divider));
        this.LLJLILLLLZIIL = c0191006xLJIILIIL.LJII(R.styleable.LinearLayoutCompat_showDividers, 0);
        this.LLJLL = c0191006xLJIILIIL.LIZLLL(R.styleable.LinearLayoutCompat_dividerPadding, 0);
        c0191006xLJIILIIL.LJIILJJIL();
    }

    public final void LIZJ(int i, Canvas canvas) {
        this.LLJJLIIIJLLLLLLLZ.setBounds(getPaddingLeft() + this.LLJLL, i, (getWidth() - getPaddingRight()) - this.LLJLL, this.LLJLIL + i);
        this.LLJJLIIIJLLLLLLLZ.draw(canvas);
    }

    public final void LIZLLL(int i, Canvas canvas) {
        this.LLJJLIIIJLLLLLLLZ.setBounds(i, getPaddingTop() + this.LLJLL, this.LLJL + i, (getHeight() - getPaddingBottom()) - this.LLJLL);
        this.LLJJLIIIJLLLLLLLZ.draw(canvas);
    }

    @Override // android.view.ViewGroup
    /* renamed from: LJ, reason: merged with bridge method [inline-methods] */
    public C0147005f generateDefaultLayoutParams() {
        int i = this.LLJJIJIL;
        if (i == 0) {
            return new C0147005f(-2, -2);
        }
        if (i == 1) {
            return new C0147005f(-1, -2);
        }
        return null;
    }

    @Override // android.view.ViewGroup
    /* renamed from: LJFF, reason: merged with bridge method [inline-methods] */
    public C0147005f generateLayoutParams(AttributeSet attributeSet) {
        return new C0147005f(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    /* renamed from: LJI, reason: merged with bridge method [inline-methods] */
    public C0147005f generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (!(layoutParams instanceof C0147005f) && !(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            return new C0147005f(layoutParams);
        }
        return new C0147005f((ViewGroup.MarginLayoutParams) layoutParams);
    }

    public final boolean LJII(int i) {
        if (i == 0) {
            return (this.LLJLILLLLZIIL & 1) != 0;
        }
        if (i == getChildCount()) {
            return (this.LLJLILLLLZIIL & 4) != 0;
        }
        if ((this.LLJLILLLLZIIL & 2) == 0) {
            return false;
        }
        for (int i2 = i - 1; i2 >= 0; i2--) {
            if (getChildAt(i2).getVisibility() != 8) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C0147005f;
    }

    @Override // android.view.View
    public int getBaseline() {
        int i;
        if (this.LLJJIJI < 0) {
            return super.getBaseline();
        }
        int childCount = getChildCount();
        int i2 = this.LLJJIJI;
        if (childCount <= i2) {
            throw new RuntimeException("mBaselineAlignedChildIndex of LinearLayout set to an index that is out of bounds.");
        }
        View childAt = getChildAt(i2);
        int baseline = childAt.getBaseline();
        if (baseline == -1) {
            if (this.LLJJIJI == 0) {
                return -1;
            }
            throw new RuntimeException("mBaselineAlignedChildIndex of LinearLayout points to a View that doesn't know how to get its baseline.");
        }
        int bottom = this.LLJJIJIIJIL;
        if (this.LLJJIJIL == 1 && (i = this.LLJJJ & 112) != 48) {
            if (i == 16) {
                bottom += ((((getBottom() - getTop()) - getPaddingTop()) - getPaddingBottom()) - this.LLJJJIL) / 2;
            } else if (i == 80) {
                bottom = ((getBottom() - getTop()) - getPaddingBottom()) - this.LLJJJIL;
            }
        }
        return bottom + ((LinearLayout.LayoutParams) childAt.getLayoutParams()).topMargin + baseline;
    }

    public int getBaselineAlignedChildIndex() {
        return this.LLJJIJI;
    }

    public Drawable getDividerDrawable() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public int getDividerPadding() {
        return this.LLJLL;
    }

    public int getDividerWidth() {
        return this.LLJL;
    }

    public int getGravity() {
        return this.LLJJJ;
    }

    public int getOrientation() {
        return this.LLJJIJIL;
    }

    public int getShowDividers() {
        return this.LLJLILLLLZIIL;
    }

    public int getVirtualChildCount() {
        return getChildCount();
    }

    public float getWeightSum() {
        return this.LLJJJJ;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int right;
        int left;
        int i;
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            return;
        }
        int i2 = 0;
        if (this.LLJJIJIL == 1) {
            int virtualChildCount = getVirtualChildCount();
            while (i2 < virtualChildCount) {
                View childAt = getChildAt(i2);
                if (childAt != null && childAt.getVisibility() != 8 && LJII(i2)) {
                    LIZJ((childAt.getTop() - ((LinearLayout.LayoutParams) childAt.getLayoutParams()).topMargin) - this.LLJLIL, canvas);
                }
                i2++;
            }
            if (LJII(virtualChildCount)) {
                View childAt2 = getChildAt(virtualChildCount - 1);
                LIZJ(childAt2 == null ? (getHeight() - getPaddingBottom()) - this.LLJLIL : childAt2.getBottom() + ((LinearLayout.LayoutParams) childAt2.getLayoutParams()).bottomMargin, canvas);
                return;
            }
            return;
        }
        int virtualChildCount2 = getVirtualChildCount();
        boolean z = getLayoutDirection() == 1;
        while (i2 < virtualChildCount2) {
            View childAt3 = getChildAt(i2);
            if (childAt3 != null && childAt3.getVisibility() != 8 && LJII(i2)) {
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) childAt3.getLayoutParams();
                LIZLLL(z ? childAt3.getRight() + layoutParams.rightMargin : (childAt3.getLeft() - layoutParams.leftMargin) - this.LLJL, canvas);
            }
            i2++;
        }
        if (LJII(virtualChildCount2)) {
            View childAt4 = getChildAt(virtualChildCount2 - 1);
            if (childAt4 != null) {
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) childAt4.getLayoutParams();
                if (z) {
                    left = childAt4.getLeft() - layoutParams2.leftMargin;
                    i = this.LLJL;
                    right = left - i;
                } else {
                    right = childAt4.getRight() + layoutParams2.rightMargin;
                }
            } else if (z) {
                right = getPaddingLeft();
            } else {
                left = getWidth() - getPaddingRight();
                i = this.LLJL;
                right = left - i;
            }
            LIZLLL(right, canvas);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName("androidx.appcompat.widget.LinearLayoutCompat");
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("androidx.appcompat.widget.LinearLayoutCompat");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0070  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onLayout(boolean r22, int r23, int r24, int r25, int r26) {
        /*
            Method dump skipped, instructions count: 423
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.widget.LinearLayoutCompat.onLayout(boolean, int, int, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x03dc  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x040e  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0417  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x041a  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0444  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0459  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0461  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x046e  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0474  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0485  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x048b  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x04fc  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0565  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x056c  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0587  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x0698  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x0734  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x076c  */
    /* JADX WARN: Removed duplicated region for block: B:409:? A[RETURN, SYNTHETIC] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onMeasure(int r35, int r36) {
        /*
            Method dump skipped, instructions count: 1904
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.widget.LinearLayoutCompat.onMeasure(int, int):void");
    }

    public void setBaselineAligned(boolean z) {
        this.LL = z;
    }

    public void setBaselineAlignedChildIndex(int i) {
        if (i >= 0 && i < getChildCount()) {
            this.LLJJIJI = i;
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("base aligned child index out of range (0, ");
        sbLIZ.append(getChildCount());
        sbLIZ.append(")");
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }

    public void setDividerDrawable(Drawable drawable) {
        if (drawable == this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = drawable;
        boolean z = false;
        if (drawable != null) {
            this.LLJL = drawable.getIntrinsicWidth();
            this.LLJLIL = drawable.getIntrinsicHeight();
        } else {
            this.LLJL = 0;
            this.LLJLIL = 0;
            z = true;
        }
        setWillNotDraw(z);
        requestLayout();
    }

    public void setDividerPadding(int i) {
        this.LLJLL = i;
    }

    public void setGravity(int i) {
        if (this.LLJJJ != i) {
            if ((8388615 & i) == 0) {
                i |= 8388611;
            }
            if ((i & 112) == 0) {
                i |= 48;
            }
            this.LLJJJ = i;
            requestLayout();
        }
    }

    public void setHorizontalGravity(int i) {
        int i2 = i & 8388615;
        int i3 = this.LLJJJ;
        if ((8388615 & i3) != i2) {
            this.LLJJJ = i2 | ((-8388616) & i3);
            requestLayout();
        }
    }

    public void setMeasureWithLargestChildEnabled(boolean z) {
        this.LLJJJJJIL = z;
    }

    public void setOrientation(int i) {
        if (this.LLJJIJIL != i) {
            this.LLJJIJIL = i;
            requestLayout();
        }
    }

    public void setShowDividers(int i) {
        if (i != this.LLJLILLLLZIIL) {
            requestLayout();
        }
        this.LLJLILLLLZIIL = i;
    }

    public void setVerticalGravity(int i) {
        int i2 = i & 112;
        int i3 = this.LLJJJ;
        if ((i3 & 112) != i2) {
            this.LLJJJ = i2 | (i3 & (-113));
            requestLayout();
        }
    }

    public void setWeightSum(float f) {
        this.LLJJJJ = Math.max(0.0f, f);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }
}
