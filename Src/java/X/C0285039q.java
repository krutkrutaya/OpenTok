package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.039q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0285039q extends LinearLayout {
    public C0285039q() {
        throw null;
    }

    public C0285039q(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    public C0285039q(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public void onMeasure(int i, int i2) {
        boolean z;
        if (getOrientation() == 0 && View.MeasureSpec.getMode(i) == 1073741824) {
            int childCount = getChildCount();
            TextView textView = null;
            int i3 = 0;
            boolean z2 = false;
            int measuredWidth = 0;
            while (true) {
                if (i3 >= childCount || z2) {
                    break;
                }
                View childAt = getChildAt(i3);
                if (childAt != null && childAt.getVisibility() != 8) {
                    if (childAt instanceof TextView) {
                        TextView textView2 = (TextView) childAt;
                        if (textView2.getEllipsize() != null) {
                            if (textView == null) {
                                textView2.setMaxWidth(IntCompanionObject.MAX_VALUE);
                                textView = textView2;
                            } else {
                                z2 = true;
                            }
                        }
                    }
                    LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) childAt.getLayoutParams();
                    z2 |= layoutParams.weight > 0.0f;
                    measureChildWithMargins(childAt, i, 0, i2, 0);
                    measuredWidth += childAt.getMeasuredWidth() + layoutParams.leftMargin + layoutParams.rightMargin;
                }
                i3++;
            }
            if (textView != null && measuredWidth != 0) {
                z = false;
            }
            boolean z3 = z2 | z;
            int size = View.MeasureSpec.getSize(i);
            if (!z3 && measuredWidth > size) {
                int measuredWidth2 = textView.getMeasuredWidth() - (measuredWidth - size);
                textView.setMaxWidth(measuredWidth2 >= 0 ? measuredWidth2 : 0);
            }
        }
        super.onMeasure(i, i2);
    }
}
