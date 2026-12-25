package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;

/* renamed from: X.0cfT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C199710cfT extends LinearLayout {
    public int LL;

    public C199710cfT(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    public final boolean LIZ(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        view.measure(0, 0);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        int measuredWidth = (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? view.getMeasuredWidth() : marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + view.getMeasuredWidth();
        if (this.LL + measuredWidth > getMeasuredWidth()) {
            return false;
        }
        this.LL += measuredWidth;
        addView(view);
        return true;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        TextView textView;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super.onLayout(z, i, i2, i3, i4);
        int childCount = getChildCount();
        int i5 = 0;
        for (int i6 = 1; i6 < childCount; i6++) {
            View childAt = getChildAt(i6);
            ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
            int width = ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? childAt.getWidth() : marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + childAt.getWidth()) + i5;
            if (width > getWidth()) {
                00fM.LJLLILLLL(8, childAt);
                break;
            }
            if ((childAt instanceof TextView) && (textView = (TextView) childAt) != null && textView.getLayout() != null) {
                int lineCount = textView.getLayout().getLineCount();
                for (int i7 = 0; i7 < lineCount; i7++) {
                    if (textView.getLayout().getEllipsisCount(i7) > 0) {
                        00fM.LJLLILLLL(8, childAt);
                        break;
                        break;
                    }
                }
            }
            00fM.LJLLILLLL(0, childAt);
            i5 = width;
        }
    }

    @Override // android.view.ViewGroup
    public final void removeAllViews() {
        super.removeAllViews();
        this.LL = 0;
    }
}
