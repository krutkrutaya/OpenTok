package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0bpy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180740bpy extends ViewGroup {
    public final List<View> LL;
    public boolean LLJJIJI;

    public C180740bpy(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new ArrayList();
        this.LLJJIJI = true;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new ViewGroup.MarginLayoutParams(-2, -2);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new ViewGroup.MarginLayoutParams(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new ViewGroup.MarginLayoutParams(layoutParams);
    }

    public final int getVisibleViewCount() {
        return ((ArrayList) this.LL).size();
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00d7  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLayout(boolean r15, int r16, int r17, int r18, int r19) {
        /*
            Method dump skipped, instructions count: 390
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C180740bpy.onLayout(boolean, int, int, int, int):void");
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int iMax;
        int i3;
        int i4;
        int size = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        int paddingStart = mode == 0 ? Integer.MAX_VALUE : (size - getPaddingStart()) - getPaddingEnd();
        int childCount = getChildCount();
        boolean z = getLayoutDirection() == 1;
        ViewGroup.MarginLayoutParams marginLayoutParams = null;
        int i5 = 0;
        int iMax2 = 0;
        int iMax3 = 0;
        int iMax4 = 0;
        for (int i6 = 0; i6 < childCount; i6++) {
            View childAt = getChildAt(i6);
            if (childAt.getVisibility() != 8) {
                measureChild(childAt, i, i2);
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth() + (z ? marginLayoutParams2.rightMargin : marginLayoutParams2.leftMargin) + (z ? marginLayoutParams2.leftMargin : marginLayoutParams2.rightMargin);
                if (marginLayoutParams != null) {
                    if (z) {
                        i3 = marginLayoutParams.leftMargin;
                        i4 = marginLayoutParams2.rightMargin;
                    } else {
                        i3 = marginLayoutParams.rightMargin;
                        i4 = marginLayoutParams2.leftMargin;
                    }
                    iMax = Math.max(i3, i4);
                } else {
                    iMax = 0;
                }
                if (i5 + iMax + measuredWidth > paddingStart) {
                    if (this.LLJJIJI) {
                        break;
                    }
                } else {
                    i5 += iMax + measuredWidth;
                    if (childAt instanceof TuxTextView) {
                        TextView textView = (TextView) childAt;
                        int baseline = textView.getBaseline();
                        if (baseline >= 0) {
                            iMax3 = Math.max(iMax3, marginLayoutParams2.topMargin + baseline);
                            iMax4 = Math.max(iMax4, (textView.getMeasuredHeight() - baseline) + marginLayoutParams2.bottomMargin);
                        } else {
                            iMax2 = Math.max(iMax2, textView.getMeasuredHeight() + marginLayoutParams2.topMargin + marginLayoutParams2.bottomMargin);
                        }
                    } else {
                        iMax2 = Math.max(iMax2, childAt.getMeasuredHeight() + marginLayoutParams2.topMargin + marginLayoutParams2.bottomMargin);
                    }
                    marginLayoutParams = marginLayoutParams2;
                }
            }
        }
        int paddingStart2 = i5 + getPaddingStart() + getPaddingEnd();
        int iMax5 = Math.max(iMax3 + iMax4, iMax2);
        if (mode == Integer.MIN_VALUE) {
            size = Math.min(paddingStart2, size);
        } else if (mode != 1073741824) {
            size = paddingStart2;
        }
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode2 == Integer.MIN_VALUE) {
            size2 = Math.min(iMax5 + getPaddingTop() + getPaddingBottom(), size2);
        } else if (mode2 != 1073741824) {
            size2 = iMax5 + getPaddingTop() + getPaddingBottom();
        }
        setMeasuredDimension(size, size2);
    }

    public final void setVisibleDependOnOrder(boolean z) {
        if (z != this.LLJJIJI) {
            this.LLJJIJI = z;
            requestLayout();
        }
    }
}
