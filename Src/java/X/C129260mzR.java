package X;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.LinearLayout;
import android.widget.TextView;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.0mzR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C129260mzR extends LinearLayout {
    public static final Rect LLJLILLLLZIIL = new Rect();
    public boolean LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL;
    public TextView LLJJJ;
    public TextView LLJJJIL;
    public View LLJJJJ;
    public View LLJJJJJIL;
    public View LLJJJJLIIL;
    public View LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public View LLJLIL;

    public C129260mzR(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIL = IntCompanionObject.MIN_VALUE;
    }

    public static void LIZIZ(TextView textView, int i) {
        if (textView == null) {
            return;
        }
        if (textView.getPaddingTop() != 0 || textView.getPaddingBottom() != 0) {
            textView.setPaddingRelative(textView.getPaddingStart(), 0, textView.getPaddingEnd(), 0);
        }
        if (textView.getMinimumHeight() != i) {
            textView.setMinimumHeight(i);
        }
        if (textView.getGravity() != 8388627) {
            textView.setGravity(8388627);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:145:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0248  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(X.C129260mzR r16, android.view.View r17, boolean r18, boolean r19, android.view.View r20, int r21) {
        /*
            Method dump skipped, instructions count: 924
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C129260mzR.LIZJ(X.0mzR, android.view.View, boolean, boolean, android.view.View, int):void");
    }

    public final void LIZ() {
        TextView textView;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View view = this.LLJJJJ;
        if (view == null) {
            return;
        }
        View view2 = this.LLJJJJJIL;
        if ((view2 == null || (view2 instanceof ViewStub) || view2.getVisibility() == 8) && (textView = this.LLJJJIL) != null) {
            ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
            int iLIZ = (0Jru.LIZ(this, 12) - 0Jru.LIZ(this, 3)) - (marginLayoutParams2 != null ? marginLayoutParams2.getMarginEnd() : 0);
            int i = iLIZ >= 0 ? iLIZ : 0;
            this.LLJJIJIIJIL = true;
            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
            if (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null || marginLayoutParams.getMarginStart() == i) {
                return;
            }
            marginLayoutParams.setMarginStart(i);
            00fM.U5(view, marginLayoutParams);
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        TextView textView;
        super.onMeasure(i, i2);
        if (this.LL && View.MeasureSpec.getMode(i) != 0 && (textView = this.LLJJJIL) != null && textView.getVisibility() == 0 && textView.getMeasuredWidth() > 0) {
            int paddingLeft = getPaddingLeft() + getPaddingRight();
            int childCount = getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = getChildAt(i3);
                if (childAt.getVisibility() != 8) {
                    ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                    ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                    paddingLeft += childAt.getMeasuredWidth() + (marginLayoutParams != null ? marginLayoutParams.leftMargin : 0) + (marginLayoutParams != null ? marginLayoutParams.rightMargin : 0);
                }
            }
            int measuredWidth = paddingLeft - getMeasuredWidth();
            if (measuredWidth <= 0) {
                return;
            }
            int measuredWidth2 = textView.getMeasuredWidth() - measuredWidth;
            int i4 = measuredWidth2 >= 0 ? measuredWidth2 : 0;
            ViewGroup.LayoutParams layoutParams2 = textView.getLayoutParams();
            int i5 = layoutParams2.width;
            layoutParams2.width = i4;
            super.onMeasure(i, i2);
            layoutParams2.width = i5;
        }
    }
}
