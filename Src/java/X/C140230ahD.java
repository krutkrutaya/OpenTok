package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0ahD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C140230ahD extends ViewGroup {
    public final int LL;
    public final int LLJJIJI;
    public int LLJJIJIIJIL;
    public final List<List<View>> LLJJIJIL;
    public final List<Integer> LLJJJ;

    public C140230ahD(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = C264605Bb.LIZJ(C04BV.LIZIZ(6));
        this.LLJJIJI = C264605Bb.LIZJ(C04BV.LIZIZ(6));
        this.LLJJIJIIJIL = 3;
        this.LLJJIJIL = new ArrayList();
        this.LLJJJ = new ArrayList();
    }

    public final int getMaxLines() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        int paddingTop = getPaddingTop();
        getPaddingLeft();
        boolean z2 = getLayoutDirection() == 1;
        int size = this.LLJJIJIL.size();
        for (int i7 = 0; i7 < size; i7++) {
            List list = (List) ListProtector.get(this.LLJJIJIL, i7);
            int iIntValue = ((Number) ListProtector.get(this.LLJJJ, i7)).intValue();
            int width = z2 ? getWidth() - getPaddingRight() : getPaddingLeft();
            int size2 = list.size();
            for (int i8 = 0; i8 < size2; i8++) {
                View view = (View) ListProtector.get(list, i8);
                if (view.getVisibility() != 8) {
                    int measuredWidth = view.getMeasuredWidth();
                    int measuredHeight = view.getMeasuredHeight();
                    int i9 = ((iIntValue - measuredHeight) / 2) + paddingTop;
                    int i10 = measuredHeight + i9;
                    if (z2) {
                        int i11 = width - measuredWidth;
                        i6 = width - (measuredWidth + this.LL);
                        i5 = width;
                        width = i11;
                    } else {
                        i5 = width + measuredWidth;
                        i6 = measuredWidth + this.LL + width;
                    }
                    view.layout(width, i9, i5, i10);
                    width = i6;
                }
            }
            paddingTop += iIntValue + this.LLJJIJI;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i2);
        ((ArrayList) this.LLJJIJIL).clear();
        ((ArrayList) this.LLJJJ).clear();
        List arrayList = new ArrayList();
        int childCount = getChildCount();
        int i3 = 0;
        int iMax = 0;
        int i4 = 1;
        int iMax2 = 0;
        int i5 = 0;
        for (int i6 = 0; i6 < childCount; i6++) {
            View childAt = getChildAt(i6);
            if (childAt.getVisibility() != 8) {
                childAt.measure(View.MeasureSpec.makeMeasureSpec((size - getPaddingLeft()) - getPaddingRight(), mode == 1073741824 ? Integer.MIN_VALUE : mode), View.MeasureSpec.makeMeasureSpec((size2 - getPaddingTop()) - getPaddingBottom(), mode2 == 1073741824 ? Integer.MIN_VALUE : mode2));
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                if (i3 + measuredWidth <= (size - getPaddingLeft()) - getPaddingRight()) {
                    arrayList.add(childAt);
                    i3 += measuredWidth + this.LL;
                    iMax = Math.max(iMax, measuredHeight);
                } else if (!arrayList.isEmpty()) {
                    if (i4 >= this.LLJJIJIIJIL) {
                        break;
                    }
                    ((ArrayList) this.LLJJIJIL).add(arrayList);
                    ((ArrayList) this.LLJJJ).add(Integer.valueOf(iMax));
                    iMax2 = Math.max(iMax2, i3 - this.LL);
                    i5 += iMax + this.LLJJIJI;
                    i4++;
                    arrayList = 0304.LJIILJJIL(new View[]{childAt});
                    i3 = measuredWidth + this.LL;
                    iMax = measuredHeight;
                } else {
                    arrayList.add(childAt);
                    i3 = measuredWidth + this.LL;
                    iMax = measuredHeight;
                }
            }
        }
        if ((!arrayList.isEmpty()) && i4 <= this.LLJJIJIIJIL) {
            ((ArrayList) this.LLJJIJIL).add(arrayList);
            ((ArrayList) this.LLJJJ).add(Integer.valueOf(iMax));
            iMax2 = Math.max(iMax2, i3 - this.LL);
            i5 += iMax;
        }
        if (mode != 1073741824) {
            size = getPaddingRight() + iMax2 + getPaddingLeft();
        }
        if (mode2 != 1073741824) {
            size2 = i5 + getPaddingTop() + getPaddingBottom();
        }
        setMeasuredDimension(size, size2);
    }

    public final void setMaxLines(int i) {
        this.LLJJIJIIJIL = i;
    }
}
