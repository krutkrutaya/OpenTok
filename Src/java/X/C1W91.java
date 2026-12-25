package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.1W91, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W91 extends View {
    public C238121W8y LL;

    public C1W91(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new C238121W8y();
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.commerce_SkeletonView);
            this.LL.LIZLLL = typedArrayObtainStyledAttributes.getColor(R.styleable.commerce_SkeletonView_commerce_skeleton_color1, -3355444);
            this.LL.LJ = typedArrayObtainStyledAttributes.getColor(R.styleable.commerce_SkeletonView_commerce_skeleton_color2, -7829368);
            C238121W8y c238121W8y = this.LL;
            typedArrayObtainStyledAttributes.getColor(R.styleable.commerce_SkeletonView_commerce_skeleton_color3, -3355444);
            c238121W8y.getClass();
            this.LL.LIZ = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.commerce_SkeletonView_commerce_skeleton_radius, 0);
            C238121W8y c238121W8y2 = this.LL;
            c238121W8y2.LIZIZ = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.commerce_SkeletonView_commerce_skeleton_radius_x, c238121W8y2.LIZ);
            C238121W8y c238121W8y3 = this.LL;
            c238121W8y3.LIZJ = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.commerce_SkeletonView_commerce_skeleton_radius_y, c238121W8y3.LIZ);
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public final C238121W8y getSkeletonElement() {
        return this.LL;
    }

    public final void setSkeletonElement(C238121W8y c238121W8y) {
        this.LL = c238121W8y;
    }
}
