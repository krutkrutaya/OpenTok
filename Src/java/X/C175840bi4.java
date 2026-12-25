package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;

/* renamed from: X.0bi4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175840bi4 extends ConstraintLayout {
    public final float LL;

    public C175840bi4(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C175840bi4(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = context.getResources().getDimension(2131298339);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean K() {
        float paddingLeft = (this.LL - getPaddingLeft()) - getPaddingRight();
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt != null) {
                ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                paddingLeft = ((paddingLeft - childAt.getMeasuredWidth()) - (marginLayoutParams != null ? marginLayoutParams.leftMargin : 0)) - (marginLayoutParams != null ? marginLayoutParams.rightMargin : 0);
                if (paddingLeft < 0.0f) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public float getLeftFadingEdgeStrength() {
        return (isHorizontalFadingEdgeEnabled() && C2372050n.LJJ() && K()) ? 1.0f : 0.0f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public float getRightFadingEdgeStrength() {
        return (isHorizontalFadingEdgeEnabled() && !C2372050n.LJJ() && K()) ? 1.0f : 0.0f;
    }
}
