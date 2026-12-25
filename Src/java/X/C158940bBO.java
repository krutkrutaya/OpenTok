package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.0bBO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C158940bBO extends FrameLayout {
    public C158940bBO(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        float scaleY;
        super.onMeasure(i, i2);
        int mode = View.MeasureSpec.getMode(i2);
        int measuredHeight = getMeasuredHeight();
        int childCount = getChildCount();
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 0; i6 < childCount; i6++) {
            View childAt = getChildAt(i6);
            if (childAt.getVisibility() != 8) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                int iLIZJ = C264605Bb.LIZJ(childAt.getMeasuredHeight() * childAt.getScaleY()) + layoutParams.topMargin + layoutParams.bottomMargin;
                if (iLIZJ > i5) {
                    i5 = iLIZJ;
                }
            }
        }
        int paddingTop = i5 + getPaddingTop() + getPaddingBottom();
        if (mode == 1073741824 || paddingTop <= measuredHeight) {
            i3 = measuredHeight;
        } else {
            setMeasuredDimension(getMeasuredWidth(), paddingTop);
            i3 = paddingTop;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[ScaledPreviewHost-onMeasure] heightMode=");
        sbLIZ.append(mode);
        sbLIZ.append(", heightSpec=");
        sbLIZ.append(View.MeasureSpec.getSize(i2));
        sbLIZ.append(", unscaled=");
        sbLIZ.append(measuredHeight);
        sbLIZ.append(", scaled=");
        sbLIZ.append(paddingTop);
        sbLIZ.append(", reported=");
        sbLIZ.append(i3);
        sbLIZ.append(", childScaleY=");
        int childCount2 = getChildCount();
        while (true) {
            if (i4 >= childCount2) {
                scaleY = 1.0f;
                break;
            }
            View childAt2 = getChildAt(i4);
            if (childAt2.getVisibility() != 8) {
                scaleY = childAt2.getScaleY();
                break;
            }
            i4++;
        }
        sbLIZ.append(scaleY);
        0iFe.LIZ(02y4.LIZIZ(sbLIZ));
    }
}
