package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.app.R;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.TreeMap;
import t4.q0;

/* renamed from: X.1WHp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C240371WHp extends LinearLayout {
    public final List<C240401WHs> LL;
    public final C240391WHr LLJJIJI;
    public final C240411WHt LLJJIJIIJIL;
    public final LinkedHashSet<InterfaceC240421WHu> LLJJIJIL;
    public final C240381WHq LLJJJ;
    public Integer[] LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public int LLJJL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1WHr] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.1WHt] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.1WHq] */
    public C240371WHp(Context context, AttributeSet attributeSet) {
        super(0BWL.LIZ(context, attributeSet, 2131107963, 2131887234), attributeSet, 2131107963);
        this.LL = new ArrayList();
        this.LLJJIJI = new InterfaceC240431WHv() { // from class: X.1WHr
            @Override // X.InterfaceC240431WHv
            public final void LIZ(035P r4, boolean z) {
                C240371WHp c240371WHp = this.LIZ;
                if (c240371WHp.LLJJJJ) {
                    return;
                }
                if (c240371WHp.LLJJJJJIL) {
                    c240371WHp.LLJJL = z ? r4.getId() : -1;
                }
                if (this.LIZ.LJI(r4.getId(), z)) {
                    this.LIZ.LIZJ(r4.getId(), r4.isChecked());
                }
                this.LIZ.invalidate();
            }
        };
        this.LLJJIJIIJIL = new InterfaceC240441WHw() { // from class: X.1WHt
        };
        this.LLJJIJIL = new LinkedHashSet<>();
        this.LLJJJ = new Comparator<035P>() { // from class: X.1WHq
            @Override // java.util.Comparator
            public final int compare(035P r3, 035P r4) {
                035P r32 = r3;
                035P r42 = r4;
                int iCompareTo = Boolean.valueOf(r32.isChecked()).compareTo(Boolean.valueOf(r42.isChecked()));
                if (iCompareTo != 0) {
                    return iCompareTo;
                }
                int iCompareTo2 = Boolean.valueOf(r32.isPressed()).compareTo(Boolean.valueOf(r42.isPressed()));
                return iCompareTo2 == 0 ? Integer.valueOf(this.LL.indexOfChild(r32)).compareTo(Integer.valueOf(this.LL.indexOfChild(r42))) : iCompareTo2;
            }
        };
        this.LLJJJJ = false;
        TypedArray typedArrayLIZLLL = 0BWM.LIZLLL(getContext(), attributeSet, R.styleable.MaterialButtonToggleGroup, 2131107963, 2131887234, new int[0]);
        setSingleSelection(typedArrayLIZLLL.getBoolean(R.styleable.MaterialButtonToggleGroup_singleSelection, false));
        this.LLJJL = typedArrayLIZLLL.getResourceId(R.styleable.MaterialButtonToggleGroup_checkedButton, -1);
        this.LLJJJJLIIL = typedArrayLIZLLL.getBoolean(R.styleable.MaterialButtonToggleGroup_selectionRequired, false);
        setChildrenDrawingOrderEnabled(true);
        typedArrayLIZLLL.recycle();
        setImportantForAccessibility(1);
    }

    private int getFirstVisibleChildIndex() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            if (LJ(i)) {
                return i;
            }
        }
        return -1;
    }

    private int getLastVisibleChildIndex() {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            if (LJ(childCount)) {
                return childCount;
            }
        }
        return -1;
    }

    private int getVisibleButtonCount() {
        int i = 0;
        for (int i2 = 0; i2 < getChildCount(); i2++) {
            if ((getChildAt(i2) instanceof 035P) && LJ(i2)) {
                i++;
            }
        }
        return i;
    }

    private void setCheckedId(int i) {
        this.LLJJL = i;
        LIZJ(i, true);
    }

    private void setGeneratedIdIfNeeded(035P r3) {
        if (r3.getId() == -1) {
            r3.setId(View.generateViewId());
        }
    }

    private void setupButtonChild(035P r4) {
        r4.setMaxLines(1);
        r4.setEllipsize(TextUtils.TruncateAt.END);
        r4.setCheckable(true);
        r4.LLJJJ.add(this.LLJJIJI);
        r4.setOnPressedChangeListenerInternal(this.LLJJIJIIJIL);
        r4.setShouldDrawSurfaceColorStroke(true);
    }

    public final void LIZ() {
        int firstVisibleChildIndex = getFirstVisibleChildIndex();
        if (firstVisibleChildIndex == -1) {
            return;
        }
        for (int i = firstVisibleChildIndex + 1; i < getChildCount(); i++) {
            035P r6 = LIZLLL(i);
            int iMin = Math.min(r6.getStrokeWidth(), LIZLLL(i - 1).getStrokeWidth());
            ViewGroup.LayoutParams layoutParams = r6.getLayoutParams();
            LinearLayout.LayoutParams layoutParams2 = layoutParams instanceof LinearLayout.LayoutParams ? (LinearLayout.LayoutParams) layoutParams : new LinearLayout.LayoutParams(layoutParams.width, layoutParams.height);
            if (getOrientation() == 0) {
                layoutParams2.setMarginEnd(0);
                layoutParams2.setMarginStart(-iMin);
                layoutParams2.topMargin = 0;
            } else {
                layoutParams2.bottomMargin = 0;
                layoutParams2.topMargin = -iMin;
                layoutParams2.setMarginStart(0);
            }
            05CD.LIZJ(r6);
            r6.setLayoutParams(layoutParams2);
        }
        if (getChildCount() == 0 || firstVisibleChildIndex == -1) {
            return;
        }
        LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) LIZLLL(firstVisibleChildIndex).getLayoutParams();
        if (getOrientation() == 1) {
            layoutParams3.topMargin = 0;
            layoutParams3.bottomMargin = 0;
        } else {
            layoutParams3.setMarginEnd(0);
            layoutParams3.setMarginStart(0);
            layoutParams3.leftMargin = 0;
            layoutParams3.rightMargin = 0;
        }
    }

    public final void LIZIZ(int i) {
        if (i == this.LLJJL) {
            return;
        }
        LJFF(i, true);
        LJI(i, true);
        setCheckedId(i);
    }

    public final void LIZJ(int i, boolean z) {
        Iterator<InterfaceC240421WHu> it = this.LLJJIJIL.iterator();
        while (it.hasNext()) {
            it.next().LIZ(i, z);
        }
    }

    public final 035P LIZLLL(int i) {
        return getChildAt(i);
    }

    public final boolean LJ(int i) {
        return getChildAt(i).getVisibility() != 8;
    }

    public final void LJFF(int i, boolean z) {
        035P r1 = findViewById(i);
        if (r1 instanceof 035P) {
            this.LLJJJJ = true;
            r1.setChecked(z);
            this.LLJJJJ = false;
        }
    }

    public final boolean LJI(int i, boolean z) {
        List<Integer> checkedButtonIds = getCheckedButtonIds();
        if (this.LLJJJJLIIL && checkedButtonIds.isEmpty()) {
            LJFF(i, true);
            this.LLJJL = i;
            return false;
        }
        if (z && this.LLJJJJJIL) {
            checkedButtonIds.remove(Integer.valueOf(i));
            Iterator<Integer> it = checkedButtonIds.iterator();
            while (it.hasNext()) {
                int iIntValue = it.next().intValue();
                LJFF(iIntValue, false);
                LIZJ(iIntValue, false);
            }
        }
        return true;
    }

    public final void LJII() {
        C240401WHs c240401WHs;
        int childCount = getChildCount();
        int firstVisibleChildIndex = getFirstVisibleChildIndex();
        int lastVisibleChildIndex = getLastVisibleChildIndex();
        for (int i = 0; i < childCount; i++) {
            035P r5 = LIZLLL(i);
            if (r5.getVisibility() != 8) {
                C240141WGs shapeAppearanceModel = r5.getShapeAppearanceModel();
                shapeAppearanceModel.getClass();
                C240151WGt c240151WGt = new C240151WGt(shapeAppearanceModel);
                C240401WHs c240401WHs2 = (C240401WHs) ListProtector.get(this.LL, i);
                if (firstVisibleChildIndex != lastVisibleChildIndex) {
                    boolean z = getOrientation() == 0;
                    if (i != firstVisibleChildIndex) {
                        if (i == lastVisibleChildIndex) {
                            if (!z) {
                                1KNy r2 = C240401WHs.LJ;
                                c240401WHs = new C240401WHs(r2, c240401WHs2.LIZLLL, r2, c240401WHs2.LIZJ);
                            } else if (0BX1.LIZJ(this)) {
                                1KgG r22 = c240401WHs2.LIZ;
                                1KgG r1 = c240401WHs2.LIZLLL;
                                1KNy r0 = C240401WHs.LJ;
                                c240401WHs = new C240401WHs(r22, r1, r0, r0);
                            } else {
                                1KNy r23 = C240401WHs.LJ;
                                c240401WHs = new C240401WHs(r23, r23, c240401WHs2.LIZIZ, c240401WHs2.LIZJ);
                            }
                        }
                        c240151WGt.LIZJ(0.0f);
                    } else if (!z) {
                        1KgG r24 = c240401WHs2.LIZ;
                        1KNy r12 = C240401WHs.LJ;
                        c240401WHs = new C240401WHs(r24, r12, c240401WHs2.LIZIZ, r12);
                    } else if (0BX1.LIZJ(this)) {
                        1KNy r25 = C240401WHs.LJ;
                        c240401WHs = new C240401WHs(r25, r25, c240401WHs2.LIZIZ, c240401WHs2.LIZJ);
                    } else {
                        1KgG r26 = c240401WHs2.LIZ;
                        1KgG r13 = c240401WHs2.LIZLLL;
                        1KNy r02 = C240401WHs.LJ;
                        c240401WHs = new C240401WHs(r26, r13, r02, r02);
                    }
                    c240401WHs2 = c240401WHs;
                    c240151WGt.LJ = c240401WHs2.LIZ;
                    c240151WGt.LJII = c240401WHs2.LIZLLL;
                    c240151WGt.LJFF = c240401WHs2.LIZIZ;
                    c240151WGt.LJI = c240401WHs2.LIZJ;
                } else if (c240401WHs2 == null) {
                    c240151WGt.LIZJ(0.0f);
                } else {
                    c240151WGt.LJ = c240401WHs2.LIZ;
                    c240151WGt.LJII = c240401WHs2.LIZLLL;
                    c240151WGt.LJFF = c240401WHs2.LIZIZ;
                    c240151WGt.LJI = c240401WHs2.LIZJ;
                }
                r5.setShapeAppearanceModel(new C240141WGs(c240151WGt));
            }
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (view instanceof 035P) {
            super.addView(view, i, layoutParams);
            035P r7 = (035P) view;
            setGeneratedIdIfNeeded(r7);
            setupButtonChild(r7);
            if (r7.isChecked()) {
                LJI(r7.getId(), true);
                setCheckedId(r7.getId());
            }
            C240141WGs shapeAppearanceModel = r7.getShapeAppearanceModel();
            ((ArrayList) this.LL).add(new C240401WHs(shapeAppearanceModel.LJ, shapeAppearanceModel.LJII, shapeAppearanceModel.LJFF, shapeAppearanceModel.LJI));
            q0.LJIJ(r7, new 019c() { // from class: X.1WHo
                public final void onInitializeAccessibilityNodeInfo(View view2, 01D0 r72) {
                    int i2;
                    super.onInitializeAccessibilityNodeInfo(view2, r72);
                    C240371WHp c240371WHp = this.LIZ;
                    c240371WHp.getClass();
                    if (view2 instanceof 035P) {
                        i2 = 0;
                        for (int i3 = 0; i3 < c240371WHp.getChildCount(); i3++) {
                            if (c240371WHp.getChildAt(i3) == view2) {
                                break;
                            }
                            if ((c240371WHp.getChildAt(i3) instanceof 035P) && c240371WHp.LJ(i3)) {
                                i2++;
                            }
                        }
                        i2 = -1;
                    } else {
                        i2 = -1;
                    }
                    r72.LJIJI(01Cy.LIZ(0, 1, i2, 1, ((035P) view2).isChecked()));
                }
            });
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        TreeMap treeMap = new TreeMap(this.LLJJJ);
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            treeMap.put(LIZLLL(i), Integer.valueOf(i));
        }
        this.LLJJJIL = (Integer[]) treeMap.values().toArray(new Integer[0]);
        super.dispatchDraw(canvas);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return GetNameOptExp.enable >= 0 ? "X.1WHp" : C240371WHp.class.getName();
    }

    public int getCheckedButtonId() {
        if (this.LLJJJJJIL) {
            return this.LLJJL;
        }
        return -1;
    }

    public List<Integer> getCheckedButtonIds() {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < getChildCount(); i++) {
            035P r1 = LIZLLL(i);
            if (r1.isChecked()) {
                arrayList.add(Integer.valueOf(r1.getId()));
            }
        }
        return arrayList;
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i, int i2) {
        Integer[] numArr = this.LLJJJIL;
        return (numArr == null || i2 >= numArr.length) ? i2 : numArr[i2].intValue();
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        int i = this.LLJJL;
        if (i != -1) {
            LJFF(i, true);
            LJI(i, true);
            setCheckedId(i);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        new 01D0(accessibilityNodeInfo).LJIJ(01Cx.LIZIZ(1, getVisibleButtonCount(), this.LLJJJJJIL ? 1 : 2, false));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        LJII();
        LIZ();
        super.onMeasure(i, i2);
    }

    @Override // android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        if (view instanceof 035P) {
            035P r2 = (035P) view;
            r2.LLJJJ.remove(this.LLJJIJI);
            r2.setOnPressedChangeListenerInternal((InterfaceC240441WHw) null);
        }
        int iIndexOfChild = indexOfChild(view);
        if (iIndexOfChild >= 0) {
            ListProtector.remove(this.LL, iIndexOfChild);
        }
        LJII();
        LIZ();
    }

    public void setSelectionRequired(boolean z) {
        this.LLJJJJLIIL = z;
    }

    public void setSingleSelection(int i) {
        setSingleSelection(getResources().getBoolean(i));
    }

    public void setSingleSelection(boolean z) {
        if (this.LLJJJJJIL != z) {
            this.LLJJJJJIL = z;
            this.LLJJJJ = true;
            for (int i = 0; i < getChildCount(); i++) {
                035P r0 = LIZLLL(i);
                r0.setChecked(false);
                LIZJ(r0.getId(), false);
            }
            this.LLJJJJ = false;
            setCheckedId(-1);
        }
    }
}
