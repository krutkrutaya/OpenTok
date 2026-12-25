package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* renamed from: X.0fXn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C149310fXn extends ViewGroup {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final List<View> LLJJJIL;
    public final 04PO<View> LLJJJJ;
    public final List<List<View>> LLJJJJJIL;

    public C149310fXn(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = 08X8.LIZIZ(12);
        this.LLJJIJI = 08X8.LIZIZ(8);
        this.LLJJIJIIJIL = Math.max(1, (int) 08X8.LIZ(0.5f));
        this.LLJJIJIL = 08X8.LIZIZ(18);
        Integer numLIZJ = 04Ct.LIZJ(2131100604, context);
        this.LLJJJ = numLIZJ != null ? numLIZJ.intValue() : 0;
        this.LLJJJIL = new ArrayList();
        this.LLJJJJ = new 04PO<>();
        this.LLJJJJJIL = new ArrayList();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new ViewGroup.LayoutParams(-2, -2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Iterator it2 = ((ArrayList) this.LLJJJIL).iterator();
        while (it2.hasNext()) {
            View view = (View) it2.next();
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, view);
            removeViewInLayout(view);
            this.LLJJJJ.addLast(view);
        }
        ((ArrayList) this.LLJJJIL).clear();
        int paddingTop = getPaddingTop();
        for (List<View> list : this.LLJJJJJIL) {
            int paddingLeft = getPaddingLeft();
            Iterator<T> it3 = list.iterator();
            if (!it3.hasNext()) {
                throw new NoSuchElementException();
            }
            int measuredHeight = ((View) it3.next()).getMeasuredHeight();
            while (it3.hasNext()) {
                int measuredHeight2 = ((View) it3.next()).getMeasuredHeight();
                if (measuredHeight < measuredHeight2) {
                    measuredHeight = measuredHeight2;
                }
            }
            int i5 = 0;
            for (Object obj : list) {
                int i6 = i5 + 1;
                if (i5 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                View view2 = (View) obj;
                int measuredHeight3 = view2.getMeasuredHeight();
                int i7 = ((measuredHeight - measuredHeight3) / 2) + paddingTop;
                int measuredWidth = view2.getMeasuredWidth() + paddingLeft;
                view2.layout(paddingLeft, i7, measuredWidth, measuredHeight3 + i7);
                if (i5 != 0304.LJIIJ(list)) {
                    View view3 = (View) this.LLJJJJ.LJIIZILJ();
                    if (view3 == null) {
                        view3 = new View(getContext());
                        view3.setBackgroundColor(this.LLJJJ);
                    }
                    int i8 = ((this.LL - this.LLJJIJIIJIL) / 2) + measuredWidth;
                    int i9 = ((measuredHeight - this.LLJJIJIL) / 2) + paddingTop;
                    if (view3.getParent() == null) {
                        addViewInLayout(view3, -1, generateDefaultLayoutParams(), true);
                    }
                    view3.layout(i8, i9, this.LLJJIJIIJIL + i8, this.LLJJIJIL + i9);
                    ((ArrayList) this.LLJJJIL).add(view3);
                    measuredWidth += this.LL;
                }
                paddingLeft = measuredWidth;
                i5 = i6;
            }
            paddingTop += measuredHeight + this.LLJJIJI;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        int paddingLeft = (size - getPaddingLeft()) - getPaddingRight();
        ((ArrayList) this.LLJJJJJIL).clear();
        ArrayList arrayList = new ArrayList();
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        int childCount = getChildCount();
        int i3 = 0;
        int iMax = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            if (!((ArrayList) this.LLJJJIL).contains(childAt) && childAt.getVisibility() != 8) {
                measureChild(childAt, iMakeMeasureSpec, iMakeMeasureSpec);
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                if ((arrayList.isEmpty() ? measuredWidth : this.LL + i4 + measuredWidth) > paddingLeft && (!arrayList.isEmpty())) {
                    ((ArrayList) this.LLJJJJJIL).add(arrayList);
                    i3 += iMax + this.LLJJIJI;
                    arrayList = new ArrayList();
                    iMax = 0;
                    i4 = 0;
                }
                i4 = arrayList.isEmpty() ? measuredWidth : i4 + this.LL + measuredWidth;
                iMax = Math.max(iMax, measuredHeight);
                arrayList.add(childAt);
            }
        }
        if (!arrayList.isEmpty()) {
            ((ArrayList) this.LLJJJJJIL).add(arrayList);
            i3 += iMax;
        }
        if (mode != 1073741824) {
            size = getPaddingRight() + paddingLeft + getPaddingLeft();
        }
        if (mode2 != 1073741824) {
            size2 = i3 + getPaddingTop() + getPaddingBottom();
        }
        setMeasuredDimension(size, size2);
    }
}
