package X;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.RemoteViews;
import android.widget.TextView;
import android.widget.ViewAnimator;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.SortedSet;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@RemoteViews.RemoteView
/* renamed from: X.03GI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C03GI extends RelativeLayout {
    public static 061c optimizeConfig;
    public final boolean DEBUG;
    public boolean mAllowBrokenMeasureSpecs;
    public View mBaselineView;
    public final Rect mContentBounds;
    public boolean mDirtyHierarchy;
    public final 061q mGraph;
    public boolean mMeasureVerticalWithPaddingMargin;
    public final Rect mSelfBounds;
    public View[] mSortedHorizontalChildren;
    public View[] mSortedVerticalChildren;
    public SortedSet<View> mTopToBottomLeftToRightSet;
    public Map<View, Integer> measureMap;
    public boolean optimize;
    public static final int[] RULES_VERTICAL = {2, 3, 4, 6, 8};
    public static final int[] RULES_HORIZONTAL = {0, 1, 5, 7, 16, 17, 18, 19};
    public static boolean sPreserveMarginParamsInLayoutParamConversion = true;

    static {
        setOptimizeConfig(new 061e());
    }

    public C03GI(Context context) {
        this(context, null);
    }

    public C03GI(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C03GI(Context context, AttributeSet attributeSet, int i) {
        this(context, attributeSet, i, 0);
    }

    public C03GI(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.mContentBounds = new Rect();
        this.mSelfBounds = new Rect();
        this.mTopToBottomLeftToRightSet = null;
        this.mGraph = new 061q();
        this.measureMap = null;
        this.mAllowBrokenMeasureSpecs = false;
        this.mMeasureVerticalWithPaddingMargin = false;
        this.optimize = false;
        init();
        queryCompatibilityModes(context);
    }

    private void applyHorizontalSizeRules(062H r4, int i, int[] iArr) {
        r4.LIZ = IntCompanionObject.MIN_VALUE;
        r4.LIZJ = IntCompanionObject.MIN_VALUE;
        062H relatedViewParams = getRelatedViewParams(iArr, 0);
        if (relatedViewParams != null) {
            r4.LIZJ = relatedViewParams.LIZ - (((RelativeLayout.LayoutParams) relatedViewParams).leftMargin + ((RelativeLayout.LayoutParams) r4).rightMargin);
        } else if (((RelativeLayout.LayoutParams) r4).alignWithParent && iArr[0] != 0 && i >= 0) {
            r4.LIZJ = (i - getPaddingRight()) - ((RelativeLayout.LayoutParams) r4).rightMargin;
        }
        062H relatedViewParams2 = getRelatedViewParams(iArr, 1);
        if (relatedViewParams2 != null) {
            r4.LIZ = relatedViewParams2.LIZJ + ((RelativeLayout.LayoutParams) relatedViewParams2).rightMargin + ((RelativeLayout.LayoutParams) r4).leftMargin;
        } else if (((RelativeLayout.LayoutParams) r4).alignWithParent && iArr[1] != 0) {
            r4.LIZ = getPaddingLeft() + ((RelativeLayout.LayoutParams) r4).leftMargin;
        }
        062H relatedViewParams3 = getRelatedViewParams(iArr, 5);
        if (relatedViewParams3 != null) {
            r4.LIZ = relatedViewParams3.LIZ + ((RelativeLayout.LayoutParams) r4).leftMargin;
        } else if (((RelativeLayout.LayoutParams) r4).alignWithParent && iArr[5] != 0) {
            r4.LIZ = getPaddingLeft() + ((RelativeLayout.LayoutParams) r4).leftMargin;
        }
        062H relatedViewParams4 = getRelatedViewParams(iArr, 7);
        if (relatedViewParams4 != null) {
            r4.LIZJ = relatedViewParams4.LIZJ - ((RelativeLayout.LayoutParams) r4).rightMargin;
        } else if (((RelativeLayout.LayoutParams) r4).alignWithParent && iArr[7] != 0 && i >= 0) {
            r4.LIZJ = (i - getPaddingRight()) - ((RelativeLayout.LayoutParams) r4).rightMargin;
        }
        if (iArr[9] != 0) {
            r4.LIZ = getPaddingLeft() + ((RelativeLayout.LayoutParams) r4).leftMargin;
        }
        if (iArr[11] == 0 || i < 0) {
            return;
        }
        r4.LIZJ = (i - getPaddingRight()) - ((RelativeLayout.LayoutParams) r4).rightMargin;
    }

    private void applyVerticalSizeRules(062H r5, int i, int i2) {
        int[] rules = r5.getRules();
        int relatedViewBaselineOffset = getRelatedViewBaselineOffset(rules);
        if (relatedViewBaselineOffset != -1) {
            if (i2 != -1) {
                relatedViewBaselineOffset -= i2;
            }
            r5.LIZIZ = relatedViewBaselineOffset;
            r5.LIZLLL = IntCompanionObject.MIN_VALUE;
            return;
        }
        r5.LIZIZ = IntCompanionObject.MIN_VALUE;
        r5.LIZLLL = IntCompanionObject.MIN_VALUE;
        062H relatedViewParams = getRelatedViewParams(rules, 2);
        if (relatedViewParams != null) {
            r5.LIZLLL = relatedViewParams.LIZIZ - (((RelativeLayout.LayoutParams) relatedViewParams).topMargin + ((RelativeLayout.LayoutParams) r5).bottomMargin);
        } else if (((RelativeLayout.LayoutParams) r5).alignWithParent && rules[2] != 0 && i >= 0) {
            r5.LIZLLL = (i - getPaddingBottom()) - ((RelativeLayout.LayoutParams) r5).bottomMargin;
        }
        062H relatedViewParams2 = getRelatedViewParams(rules, 3);
        if (relatedViewParams2 != null) {
            r5.LIZIZ = relatedViewParams2.LIZLLL + ((RelativeLayout.LayoutParams) relatedViewParams2).bottomMargin + ((RelativeLayout.LayoutParams) r5).topMargin;
        } else if (((RelativeLayout.LayoutParams) r5).alignWithParent && rules[3] != 0) {
            r5.LIZIZ = getPaddingTop() + ((RelativeLayout.LayoutParams) r5).topMargin;
        }
        062H relatedViewParams3 = getRelatedViewParams(rules, 6);
        if (relatedViewParams3 != null) {
            r5.LIZIZ = relatedViewParams3.LIZIZ + ((RelativeLayout.LayoutParams) r5).topMargin;
        } else if (((RelativeLayout.LayoutParams) r5).alignWithParent && rules[6] != 0) {
            r5.LIZIZ = getPaddingTop() + ((RelativeLayout.LayoutParams) r5).topMargin;
        }
        062H relatedViewParams4 = getRelatedViewParams(rules, 8);
        if (relatedViewParams4 != null) {
            r5.LIZLLL = relatedViewParams4.LIZLLL - ((RelativeLayout.LayoutParams) r5).bottomMargin;
        } else if (((RelativeLayout.LayoutParams) r5).alignWithParent && rules[8] != 0 && i >= 0) {
            r5.LIZLLL = (i - getPaddingBottom()) - ((RelativeLayout.LayoutParams) r5).bottomMargin;
        }
        if (rules[10] != 0) {
            r5.LIZIZ = getPaddingTop() + ((RelativeLayout.LayoutParams) r5).topMargin;
        }
        if (rules[12] == 0 || i < 0) {
            return;
        }
        r5.LIZLLL = (i - getPaddingBottom()) - ((RelativeLayout.LayoutParams) r5).bottomMargin;
    }

    public static void centerHorizontal(View view, 062H r2, int i) {
        int measuredWidth = view.getMeasuredWidth();
        int i2 = (i - measuredWidth) / 2;
        r2.LIZ = i2;
        r2.LIZJ = i2 + measuredWidth;
    }

    public static void centerVertical(View view, 062H r2, int i) {
        int measuredHeight = view.getMeasuredHeight();
        int i2 = (i - measuredHeight) / 2;
        r2.LIZIZ = i2;
        r2.LIZLLL = i2 + measuredHeight;
    }

    private int compareLayoutPosition(062H r3, 062H r4) {
        int i = r3.LIZIZ - r4.LIZIZ;
        return i != 0 ? i : r3.LIZ - r4.LIZ;
    }

    private int getChildMeasureSpec(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = 0;
        boolean z = i8 < 0;
        if (z && !this.mAllowBrokenMeasureSpecs) {
            if (i == Integer.MIN_VALUE || i2 == Integer.MIN_VALUE) {
                if (i3 < 0) {
                    i3 = 0;
                }
                return View.MeasureSpec.makeMeasureSpec(i3, i9);
            }
            i3 = Math.max(0, i2 - i);
            i9 = 1073741824;
            return View.MeasureSpec.makeMeasureSpec(i3, i9);
        }
        int i10 = (i2 == Integer.MIN_VALUE ? (i8 - i7) - i5 : i2) - (i == Integer.MIN_VALUE ? i6 + i4 : i);
        if (i != Integer.MIN_VALUE && i2 != Integer.MIN_VALUE) {
            i = z ? 0 : 1073741824;
            i3 = Math.max(0, i10);
        } else if (i3 >= 0) {
            if (i10 >= 0) {
                i3 = Math.min(i10, i3);
            }
        } else {
            if (i3 != -1) {
                if (i3 != -2 || i10 < 0) {
                    i3 = 0;
                } else {
                    i3 = i10;
                    i9 = IntCompanionObject.MIN_VALUE;
                }
                return View.MeasureSpec.makeMeasureSpec(i3, i9);
            }
            i = z ? 0 : 1073741824;
            i3 = Math.max(0, i10);
        }
        i9 = i;
        return View.MeasureSpec.makeMeasureSpec(i3, i9);
    }

    private View getRelatedView(int[] iArr, int i) {
        C489408La c489408La;
        View view;
        int i2 = iArr[i];
        if (i2 == 0 || (c489408La = (C489408La) this.mGraph.LIZIZ.get(i2)) == null) {
            return null;
        }
        View view2 = c489408La.LIZ;
        while (view2.getVisibility() == 8) {
            C489408La c489408La2 = (C489408La) this.mGraph.LIZIZ.get(view2.getLayoutParams().getRules()[i]);
            if (c489408La2 == null || view2 == (view = c489408La2.LIZ)) {
                return null;
            }
            view2 = view;
        }
        return view2;
    }

    private int getRelatedViewBaselineOffset(int[] iArr) {
        int baseline;
        View relatedView = getRelatedView(iArr, 4);
        if (relatedView == null || (baseline = relatedView.getBaseline()) == -1 || !(relatedView.getLayoutParams() instanceof 062H)) {
            return -1;
        }
        return relatedView.getLayoutParams().LIZIZ + baseline;
    }

    private 062H getRelatedViewParams(int[] iArr, int i) {
        View relatedView = getRelatedView(iArr, i);
        if (relatedView == null || !(relatedView.getLayoutParams() instanceof 062H)) {
            return null;
        }
        return relatedView.getLayoutParams();
    }

    private void init() {
        061c r0 = optimizeConfig;
        if (r0 != null) {
            r0.getClass();
            this.optimize = lambda$static$0();
        }
    }

    private boolean isLayoutRtl() {
        return false;
    }

    public static boolean isValid(int i) {
        return (i == -1 || ((-16777216) & i) == 0 || (i & 16711680) == 0) ? false : true;
    }

    public static boolean lambda$static$0() {
        return ((Boolean) 05Lx.LIZIZ.getValue()).booleanValue() || ((Boolean) 05Lx.LIZJ.getValue()).booleanValue();
    }

    private boolean mayNeedMeasured4Baseline(View view, 062H r4) {
        if (r4.getRules()[4] != 0) {
            return (view instanceof TextView) || (view instanceof RelativeLayout) || (view instanceof ImageView) || (view instanceof ViewAnimator);
        }
        return false;
    }

    private void measureChild(View view, 062H r14, int i, int i2) {
        int childMeasureSpec = getChildMeasureSpec(r14.LIZ, r14.LIZJ, ((RelativeLayout.LayoutParams) r14).width, ((RelativeLayout.LayoutParams) r14).leftMargin, ((RelativeLayout.LayoutParams) r14).rightMargin, getPaddingLeft(), getPaddingRight(), i);
        int childMeasureSpec2 = getChildMeasureSpec(r14.LIZIZ, r14.LIZLLL, ((RelativeLayout.LayoutParams) r14).height, ((RelativeLayout.LayoutParams) r14).topMargin, ((RelativeLayout.LayoutParams) r14).bottomMargin, getPaddingTop(), getPaddingBottom(), i2);
        view.measure(childMeasureSpec, childMeasureSpec2);
        postChildMeasure(view, childMeasureSpec, childMeasureSpec2);
    }

    private void measureChildHorizontal(View view, 062H r17, int i, int i2) {
        int iMakeMeasureSpec;
        int childMeasureSpec = getChildMeasureSpec(r17.LIZ, r17.LIZJ, ((RelativeLayout.LayoutParams) r17).width, ((RelativeLayout.LayoutParams) r17).leftMargin, ((RelativeLayout.LayoutParams) r17).rightMargin, getPaddingLeft(), getPaddingRight(), i);
        if (i2 >= 0 || this.mAllowBrokenMeasureSpecs) {
            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(this.mMeasureVerticalWithPaddingMargin ? Math.max(0, (((i2 - getPaddingTop()) - getPaddingBottom()) - ((RelativeLayout.LayoutParams) r17).topMargin) - ((RelativeLayout.LayoutParams) r17).bottomMargin) : Math.max(0, i2), ((RelativeLayout.LayoutParams) r17).height != -1 ? IntCompanionObject.MIN_VALUE : 1073741824);
        } else {
            int i3 = ((RelativeLayout.LayoutParams) r17).height;
            iMakeMeasureSpec = i3 >= 0 ? View.MeasureSpec.makeMeasureSpec(i3, 1073741824) : View.MeasureSpec.makeMeasureSpec(0, 0);
        }
        view.measure(childMeasureSpec, iMakeMeasureSpec);
        postChildMeasure(view, childMeasureSpec, iMakeMeasureSpec);
    }

    private void positionAtEdge(View view, 062H r4, int i) {
        if (isLayoutRtl()) {
            int paddingRight = (i - getPaddingRight()) - ((RelativeLayout.LayoutParams) r4).rightMargin;
            r4.LIZJ = paddingRight;
            r4.LIZ = paddingRight - view.getMeasuredWidth();
        } else {
            int paddingLeft = getPaddingLeft() + ((RelativeLayout.LayoutParams) r4).leftMargin;
            r4.LIZ = paddingLeft;
            r4.LIZJ = paddingLeft + view.getMeasuredWidth();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private boolean positionChildHorizontal(android.view.View r6, X.062H r7, int r8, boolean r9) {
        /*
            r5 = this;
            r5.getLayoutDirection()
            int[] r4 = r7.getRules()
            int r1 = r7.LIZ
            r3 = 1
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            if (r1 != r2) goto L21
            int r1 = r7.LIZJ
            if (r1 == r2) goto L31
            int r0 = r6.getMeasuredWidth()
            int r1 = r1 - r0
            r7.LIZ = r1
        L19:
            r0 = 21
            r0 = r4[r0]
            if (r0 != 0) goto L20
            r3 = 0
        L20:
            return r3
        L21:
            if (r1 == r2) goto L31
            int r0 = r7.LIZJ
            if (r0 != r2) goto L2f
            int r0 = r6.getMeasuredWidth()
            int r1 = r1 + r0
            r7.LIZJ = r1
            goto L19
        L2f:
            if (r1 != r2) goto L19
        L31:
            int r0 = r7.LIZJ
            if (r0 != r2) goto L19
            r0 = 13
            r0 = r4[r0]
            if (r0 != 0) goto L45
            r0 = 14
            r0 = r4[r0]
            if (r0 != 0) goto L45
            r5.positionAtEdge(r6, r7, r8)
            goto L19
        L45:
            if (r9 != 0) goto L4b
            centerHorizontal(r6, r7, r8)
            return r3
        L4b:
            r5.positionAtEdge(r6, r7, r8)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03GI.positionChildHorizontal(android.view.View, X.062H, int, boolean):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private boolean positionChildVertical(android.view.View r6, X.062H r7, int r8, boolean r9) {
        /*
            r5 = this;
            int[] r4 = r7.getRules()
            int r1 = r7.LIZIZ
            r3 = 1
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            if (r1 != r2) goto L1e
            int r1 = r7.LIZLLL
            if (r1 == r2) goto L2e
            int r0 = r6.getMeasuredHeight()
            int r1 = r1 - r0
            r7.LIZIZ = r1
        L16:
            r0 = 12
            r0 = r4[r0]
            if (r0 != 0) goto L1d
            r3 = 0
        L1d:
            return r3
        L1e:
            if (r1 == r2) goto L2e
            int r0 = r7.LIZLLL
            if (r0 != r2) goto L2c
            int r0 = r6.getMeasuredHeight()
            int r1 = r1 + r0
            r7.LIZLLL = r1
            goto L16
        L2c:
            if (r1 != r2) goto L16
        L2e:
            int r0 = r7.LIZLLL
            if (r0 != r2) goto L16
            r0 = 13
            r0 = r4[r0]
            if (r0 != 0) goto L4f
            r0 = 15
            r0 = r4[r0]
            if (r0 != 0) goto L4f
            int r1 = r5.getPaddingTop()
            int r0 = r7.topMargin
            int r1 = r1 + r0
            r7.LIZIZ = r1
            int r0 = r6.getMeasuredHeight()
            int r1 = r1 + r0
            r7.LIZLLL = r1
            goto L16
        L4f:
            if (r9 != 0) goto L55
            centerVertical(r6, r7, r8)
            return r3
        L55:
            int r1 = r5.getPaddingTop()
            int r0 = r7.topMargin
            int r1 = r1 + r0
            r7.LIZIZ = r1
            int r0 = r6.getMeasuredHeight()
            int r1 = r1 + r0
            r7.LIZLLL = r1
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03GI.positionChildVertical(android.view.View, X.062H, int, boolean):boolean");
    }

    private void queryCompatibilityModes(Context context) {
        int i = context.getApplicationInfo().targetSdkVersion;
        this.mAllowBrokenMeasureSpecs = i <= 17;
        this.mMeasureVerticalWithPaddingMargin = i >= 18;
    }

    public static void setOptimizeConfig(061c r0) {
        optimizeConfig = r0;
    }

    private void sortChildren() {
        Map<View, Integer> map = this.measureMap;
        if (map != null) {
            map.clear();
        } else {
            this.measureMap = new HashMap((int) (getChildCount() * 1.25d));
        }
        int childCount = getChildCount();
        View[] viewArr = this.mSortedVerticalChildren;
        if (viewArr == null || viewArr.length != childCount) {
            this.mSortedVerticalChildren = new View[childCount];
        }
        View[] viewArr2 = this.mSortedHorizontalChildren;
        if (viewArr2 == null || viewArr2.length != childCount) {
            this.mSortedHorizontalChildren = new View[childCount];
        }
        061q r7 = this.mGraph;
        ArrayList arrayList = r7.LIZ;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            C489408La c489408La = (C489408La) ListProtector.get(arrayList, i);
            c489408La.LIZ = null;
            c489408La.LIZIZ.clear();
            c489408La.LIZJ.clear();
            C489408La.LIZLLL.LIZ(c489408La);
        }
        arrayList.clear();
        r7.LIZIZ.clear();
        r7.LIZJ.clear();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            int id = childAt.getId();
            C489408La c489408La2 = (C489408La) C489408La.LIZLLL.LIZIZ();
            if (c489408La2 == null) {
                c489408La2 = new C489408La();
            }
            c489408La2.LIZ = childAt;
            if (id != -1) {
                r7.LIZIZ.put(id, c489408La2);
            }
            r7.LIZ.add(c489408La2);
        }
        r7.LIZ(this.optimize, this.measureMap, 2, this.mSortedVerticalChildren, RULES_VERTICAL);
        r7.LIZ(this.optimize, this.measureMap, 1, this.mSortedHorizontalChildren, RULES_HORIZONTAL);
    }

    @Override // android.view.ViewGroup
    public void addView(View view) {
        if (this.optimize && view != null && view.getLayoutParams() != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (!(layoutParams instanceof 062H) && (layoutParams instanceof RelativeLayout.LayoutParams)) {
                00fM.U5(view, new 062H((RelativeLayout.LayoutParams) layoutParams));
            }
        }
        super.addView(view);
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (this.optimize && view != null && layoutParams != null && !(layoutParams instanceof 062H) && (layoutParams instanceof RelativeLayout.LayoutParams)) {
            layoutParams = new 062H((RelativeLayout.LayoutParams) layoutParams);
        }
        super.addView(view, i, layoutParams);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public void addView(View view, ViewGroup.LayoutParams layoutParams) {
        if (this.optimize && view != null && layoutParams != null && !(layoutParams instanceof 062H) && (layoutParams instanceof RelativeLayout.LayoutParams)) {
            layoutParams = new 062H((RelativeLayout.LayoutParams) layoutParams);
        }
        super.addView(view, layoutParams);
    }

    @Override // android.widget.RelativeLayout, android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return this.optimize ? layoutParams instanceof 062H : super.checkLayoutParams(layoutParams);
    }

    @Override // android.widget.RelativeLayout, android.view.ViewGroup
    public ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return this.optimize ? new 062H(-2, -2) : super.generateDefaultLayoutParams();
    }

    @Override // android.widget.RelativeLayout, android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (!this.optimize) {
            return super.generateLayoutParams(layoutParams);
        }
        if (sPreserveMarginParamsInLayoutParamConversion) {
            if (layoutParams instanceof 062H) {
                return new 062H((062H) layoutParams);
            }
            if (layoutParams instanceof RelativeLayout.LayoutParams) {
                return new 062H((RelativeLayout.LayoutParams) layoutParams);
            }
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                return new 062H((ViewGroup.MarginLayoutParams) layoutParams);
            }
        }
        return new 062H(layoutParams);
    }

    @Override // android.widget.RelativeLayout, android.view.ViewGroup
    public RelativeLayout.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return this.optimize ? new 062H(getContext(), attributeSet) : super.generateLayoutParams(attributeSet);
    }

    @Override // android.widget.RelativeLayout, android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return GetNameOptExp.enable >= 0 ? "X.03GI" : C03GI.class.getName();
    }

    @Override // android.widget.RelativeLayout, android.view.View
    public int getBaseline() {
        View view;
        if (this.optimize && (view = this.mBaselineView) != null) {
            return view.getBaseline();
        }
        return super.getBaseline();
    }

    @Override // android.widget.RelativeLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (!this.optimize) {
            super.onLayout(z, i, i2, i3, i4);
            return;
        }
        int childCount = getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            if (childAt.getVisibility() != 8) {
                062H layoutParams = childAt.getLayoutParams();
                childAt.layout(layoutParams.LIZ, layoutParams.LIZIZ, layoutParams.LIZJ, layoutParams.LIZLLL);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x01d5 A[PHI: r19
  0x01d5: PHI (r19v9 boolean) = (r19v4 boolean), (r19v6 boolean), (r19v2 boolean) binds: [B:159:0x029f, B:153:0x027e, B:120:0x01d3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0201 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0124  */
    @Override // android.widget.RelativeLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onMeasure(int r32, int r33) {
        /*
            Method dump skipped, instructions count: 1111
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03GI.onMeasure(int, int):void");
    }

    public void onSetLayoutParams(View view, ViewGroup.LayoutParams layoutParams) {
        if (!this.optimize || (layoutParams instanceof 062H)) {
            requestLayout();
        } else {
            00fM.U5(view, generateLayoutParams(layoutParams));
        }
    }

    public void postChildMeasure(View view, int i, int i2) {
    }

    @Override // android.widget.RelativeLayout, android.view.View, android.view.ViewParent
    public void requestLayout() {
        super.requestLayout();
        this.mDirtyHierarchy = true;
    }

    public void setEnableOptimize(boolean z) {
        this.optimize = z;
    }
}
